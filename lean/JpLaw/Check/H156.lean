import JpLaw.Basic
import JpLaw.Data.D047
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_416AC0000000075 : treeBelow 10000 T_416AC0000000075 = true := by decide +kernel
/-- 会社経理応急措置法施行令 20条5項: 「第八十五条」 → 破産法 -/
theorem fail_321IO0000000391_3157da99 : resolve T_416AC0000000075 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農業協同組合法 30_4条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_322AC0000000132_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農業協同組合法 30_4条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_322AC0000000132_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農業協同組合法 30_4条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_322AC0000000132_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農業協同組合法 30_4条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_322AC0000000132_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農業協同組合法 30_4条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_322AC0000000132_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 予算決算及び会計令 57条1項: 「第二十三条第一項」 → 破産法 -/
theorem fail_322IO0000000165_7cf9fc15 : resolve T_416AC0000000075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融商品取引法 79_55条2項: 「第百九十七条第一項」 → 破産法 -/
theorem fail_323AC0000000025_ed262cf6 : resolve T_416AC0000000075 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融商品取引法 79_55条2項: 「第二百九条第三項」 → 破産法 -/
theorem fail_323AC0000000025_eb9cca24 : resolve T_416AC0000000075 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融商品取引法 79_55条5項: 「第二百四条第二項」 → 破産法 -/
theorem fail_323AC0000000025_e33296f1 : resolve T_416AC0000000075 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融商品取引法 79_55条5項: 「第二百八条第一項」 → 破産法 -/
theorem fail_323AC0000000025_5e9df8de : resolve T_416AC0000000075 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 公認会計士法 34_22条7項: 「第十六条」 → 破産法 -/
theorem fail_323AC0000000103_87781b9d : resolve T_416AC0000000075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 消費生活協同組合法 29_3条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_323AC0000000200_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 消費生活協同組合法 29_3条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_323AC0000000200_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 消費生活協同組合法 29_3条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_323AC0000000200_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 消費生活協同組合法 29_3条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_323AC0000000200_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 消費生活協同組合法 29_3条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_323AC0000000200_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 水産業協同組合法 34_4条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_323AC0000000242_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 水産業協同組合法 34_4条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_323AC0000000242_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 水産業協同組合法 34_4条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_323AC0000000242_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 水産業協同組合法 34_4条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_323AC0000000242_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 水産業協同組合法 34_4条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_323AC0000000242_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 中小企業等協同組合法 35_4条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_324AC0000000181_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 中小企業等協同組合法 35_4条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_324AC0000000181_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 中小企業等協同組合法 35_4条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_324AC0000000181_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 中小企業等協同組合法 35_4条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_324AC0000000181_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 中小企業等協同組合法 35_4条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_324AC0000000181_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_324AC0000000183_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_324AC0000000183_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_324AC0000000183_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_324AC0000000183_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_324AC0000000183_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 弁護士法 30_30条4項: 「第十六条」 → 破産法 -/
theorem fail_324AC1000000205_87781b9d : resolve T_416AC0000000075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 地方税法 68条4項: 「第百十四条第一号」 → 破産法 -/
theorem fail_325AC0000000226_a1222d9e : resolve T_416AC0000000075 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商品先物取引法 305条2項: 「第百九十七条第一項」 → 破産法 -/
theorem fail_325AC0000000239_ed262cf6 : resolve T_416AC0000000075 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商品先物取引法 305条2項: 「第二百九条第三項」 → 破産法 -/
theorem fail_325AC0000000239_eb9cca24 : resolve T_416AC0000000075 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商品先物取引法 305条5項: 「第二百四条第二項」 → 破産法 -/
theorem fail_325AC0000000239_e33296f1 : resolve T_416AC0000000075 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商品先物取引法 305条5項: 「第二百八条第一項」 → 破産法 -/
theorem fail_325AC0000000239_5e9df8de : resolve T_416AC0000000075 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 司法書士法 46条7項: 「第十六条」 → 破産法 -/
theorem fail_325AC1000000197_87781b9d : resolve T_416AC0000000075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 土地家屋調査士法 41条7項: 「第十六条」 → 破産法 -/
theorem fail_325AC1000000228_87781b9d : resolve T_416AC0000000075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商品先物取引法施行令 44条1項: 「第百九十七条第一項」 → 破産法 -/
theorem fail_325CO0000000280_ed262cf6 : resolve T_416AC0000000075 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商品先物取引法施行令 44条1項: 「第二百九条第三項」 → 破産法 -/
theorem fail_325CO0000000280_eb9cca24 : resolve T_416AC0000000075 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_326AC0100000198_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_326AC0100000198_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_326AC0100000198_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_326AC0100000198_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_326AC0100000198_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 行政書士法 13_21条7項: 「第十六条」 → 破産法 -/
theorem fail_326AC1000000004_87781b9d : resolve T_416AC0000000075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 税理士法 48_21条6項: 「第十六条」 → 破産法 -/
theorem fail_326AC1000000237_87781b9d : resolve T_416AC0000000075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_326AC1000000238_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_326AC1000000238_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_326AC1000000238_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_326AC1000000238_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_326AC1000000238_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_328AC0100000227_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_328AC0100000227_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_328AC0100000227_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_328AC0100000227_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_328AC0100000227_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 地方税法施行規則 12_4条1項: 「第七十四条」 → 破産法 -/
theorem fail_329M50000002023_c1a4971d : resolve T_416AC0000000075 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 地方税法施行規則 12_4条1項: 「第九十一条第二項」 → 破産法 -/
theorem fail_329M50000002023_4e4f92d8 : resolve T_416AC0000000075 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 債権管理事務取扱規則 30条1項: 「第二百五十三条第一項」 → 破産法 -/
theorem fail_331M50000040086_2ca1fe6b : resolve T_416AC0000000075 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 租税特別措置法施行令 25_9_2条3項: 「第二百十六条第一項」 → 破産法 -/
theorem fail_332CO0000000043_8cdb6f02 : resolve T_416AC0000000075 ⟨[10216], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 租税特別措置法施行令 25_9_2条3項: 「第二百十七条第一項」 → 破産法 -/
theorem fail_332CO0000000043_de0f2baa : resolve T_416AC0000000075 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 租税特別措置法施行令 25_9_2条3項: 「第二百二十条第一項」 → 破産法 -/
theorem fail_332CO0000000043_70b7c6f6 : resolve T_416AC0000000075 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 企業担保法 36条1項: 「第七十六条」 → 破産法 -/
theorem fail_333AC0000000106_e8905f00 : resolve T_416AC0000000075 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 企業担保法 36条1項: 「第八十条」 → 破産法 -/
theorem fail_333AC0000000106_676b3246 : resolve T_416AC0000000075 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 企業担保法 36条1項: 「第八十五条」 → 破産法 -/
theorem fail_333AC0000000106_3157da99 : resolve T_416AC0000000075 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 企業担保法 36条1項: 「第八十七条第一項」 → 破産法 -/
theorem fail_333AC0000000106_2203cd99 : resolve T_416AC0000000075 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 企業担保法 36条1項: 「第九十条第一項」 → 破産法 -/
theorem fail_333AC0000000106_14e017e3 : resolve T_416AC0000000075 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 企業担保法 36条1項: 「第七十九条」 → 破産法 -/
theorem fail_333AC0000000106_9b83f034 : resolve T_416AC0000000075 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 企業担保法 36条1項: 「第百五十五条」 → 破産法 -/
theorem fail_333AC0000000106_9d66316c : resolve T_416AC0000000075 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 企業担保法 36条1項: 「第七十六条第一項」 → 破産法 -/
theorem fail_333AC0000000106_d0d6dec7 : resolve T_416AC0000000075 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百七十二条」 → 破産法 -/
theorem fail_333CO0000000033_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百七十五条」 → 破産法 -/
theorem fail_333CO0000000033_db89aaaf : resolve T_416AC0000000075 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 国税徴収法 82条1項: 「第百十四条第一号」 → 破産法 -/
theorem fail_334AC0000000147_a1222d9e : resolve T_416AC0000000075 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 国税徴収法施行令 36条2項: 「第百十四条第一号」 → 破産法 -/
theorem fail_334CO0000000329_a1222d9e : resolve T_416AC0000000075 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_336AC0000000081_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_336AC0000000081_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_336AC0000000081_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_336AC0000000081_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_336AC0000000081_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 建物の区分所有等に関する法律 47条10項: 「第十六条第二項」 → 破産法 -/
theorem fail_337AC0000000069_d39fc00b : resolve T_416AC0000000075 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商店街振興組合法 45_3条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_337AC1000000141_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商店街振興組合法 45_3条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_337AC1000000141_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商店街振興組合法 45_3条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_337AC1000000141_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商店街振興組合法 45_3条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_337AC1000000141_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商店街振興組合法 45_3条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_337AC1000000141_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 中小企業信用保険法施行規則 1条1項: 「第十八条」 → 破産法 -/
theorem fail_337M50000400014_e877ec18 : resolve T_416AC0000000075 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商業登記規則 117条1項: 「第九十一条第一項」 → 破産法 -/
theorem fail_339M50000010023_79af58d6 : resolve T_416AC0000000075 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商業登記規則 117条2項: 「第二百十八条第一項」 → 破産法 -/
theorem fail_339M50000010023_12287563 : resolve T_416AC0000000075 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商業登記規則 117条3項: 「第二百十六条第一項」 → 破産法 -/
theorem fail_339M50000010023_8cdb6f02 : resolve T_416AC0000000075 ⟨[10216], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 商業登記規則 117条3項: 「第二百十七条第一項」 → 破産法 -/
theorem fail_339M50000010023_de0f2baa : resolve T_416AC0000000075 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 所得税法 44_2条1項: 「第二百五十二条第一項」 → 破産法 -/
theorem fail_340AC0000000033_74908205 : resolve T_416AC0000000075 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 法人税法施行令 117_3条1項: 「第二条第五項」 → 破産法 -/
theorem fail_340CO0000000097_d9a518cf : resolve T_416AC0000000075 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 法人税法施行令 117_3条1項: 「同条第七項」 → 破産法 -/
theorem fail_340CO0000000097_e5b69ca7 : resolve T_416AC0000000075 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融商品取引法施行令 18_9条1項: 「第百九十七条第一項」 → 破産法 -/
theorem fail_340CO0000000321_ed262cf6 : resolve T_416AC0000000075 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融商品取引法施行令 18_9条1項: 「第二百九条第三項」 → 破産法 -/
theorem fail_340CO0000000321_eb9cca24 : resolve T_416AC0000000075 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 執行官法 8条1項: 「第百五十五条第一項」 → 破産法 -/
theorem fail_341AC0000000111_54be2001 : resolve T_416AC0000000075 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 社会保険労務士法 25_25条6項: 「第十六条」 → 破産法 -/
theorem fail_343AC1000000089_87781b9d : resolve T_416AC0000000075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条1項: 「第二百五十三条第一項」 → 破産法 -/
theorem fail_344AC0000000046_2ca1fe6b : resolve T_416AC0000000075 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法 57条3項: 「第百九十七条第一項」 → 破産法 -/
theorem fail_346AC0000000034_ed262cf6 : resolve T_416AC0000000075 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法 57条3項: 「第二百九条第三項」 → 破産法 -/
theorem fail_346AC0000000034_eb9cca24 : resolve T_416AC0000000075 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法 69_3条1項: 「第九十一条第一項」 → 破産法 -/
theorem fail_346AC0000000034_79af58d6 : resolve T_416AC0000000075 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法 69_4条1項: 「第七十一条」 → 破産法 -/
theorem fail_346AC0000000034_4e1178e2 : resolve T_416AC0000000075 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法 69_4条1項: 「第七十二条」 → 破産法 -/
theorem fail_346AC0000000034_348b3cdc : resolve T_416AC0000000075 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第七十八条」 → 破産法 -/
theorem fail_346AC0000000034_e18c6147 : resolve T_416AC0000000075 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第九十三条」 → 破産法 -/
theorem fail_346AC0000000034_41c7715e : resolve T_416AC0000000075 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法 127_4条1項: 「第百条第一項」 → 破産法 -/
theorem fail_346AC0000000034_d8b55c41 : resolve T_416AC0000000075 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法 137_2条2項: 「第二百四条第二項」 → 破産法 -/
theorem fail_346AC0000000034_e33296f1 : resolve T_416AC0000000075 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法 137_2条2項: 「第二百八条第一項」 → 破産法 -/
theorem fail_346AC0000000034_5e9df8de : resolve T_416AC0000000075 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法 137_3条5項: 「第五十八条」 → 破産法 -/
theorem fail_346AC0000000034_d79fbf0a : resolve T_416AC0000000075 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条5項: 「第二百四十八条第四項」 → 破産法 -/
theorem fail_346AC0000000040_3c617461 : resolve T_416AC0000000075 ⟨[10248], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法施行令 10条1項: 「第百九十七条第一項」 → 破産法 -/
theorem fail_346CO0000000111_ed262cf6 : resolve T_416AC0000000075 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 預金保険法施行令 10条1項: 「第二百九条第三項」 → 破産法 -/
theorem fail_346CO0000000111_eb9cca24 : resolve T_416AC0000000075 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 59条3項: 「第百九十七条第一項」 → 破産法 -/
theorem fail_348AC0000000053_ed262cf6 : resolve T_416AC0000000075 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 59条3項: 「第二百九条第三項」 → 破産法 -/
theorem fail_348AC0000000053_eb9cca24 : resolve T_416AC0000000075 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_3条1項: 「第九十一条第一項」 → 破産法 -/
theorem fail_348AC0000000053_79af58d6 : resolve T_416AC0000000075 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_4条1項: 「第七十一条」 → 破産法 -/
theorem fail_348AC0000000053_4e1178e2 : resolve T_416AC0000000075 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_4条1項: 「第七十二条」 → 破産法 -/
theorem fail_348AC0000000053_348b3cdc : resolve T_416AC0000000075 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 118_2条2項: 「第二百四条第二項」 → 破産法 -/
theorem fail_348AC0000000053_e33296f1 : resolve T_416AC0000000075 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 118_2条2項: 「第二百八条第一項」 → 破産法 -/
theorem fail_348AC0000000053_5e9df8de : resolve T_416AC0000000075 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 118_3条5項: 「第五十八条」 → 破産法 -/
theorem fail_348AC0000000053_d79fbf0a : resolve T_416AC0000000075 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 17条1項: 「第百九十七条第一項」 → 破産法 -/
theorem fail_348CO0000000201_ed262cf6 : resolve T_416AC0000000075 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 17条1項: 「第二百九条第三項」 → 破産法 -/
theorem fail_348CO0000000201_eb9cca24 : resolve T_416AC0000000075 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 84条1項: 「第百九十五条第一項」 → 破産法 -/
theorem fail_350AC0000000094_6aca015b : resolve T_416AC0000000075 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 84条1項: 「第二百四条第一項」 → 破産法 -/
theorem fail_350AC0000000094_258e923e : resolve T_416AC0000000075 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 84条1項: 「第二百八条第一項」 → 破産法 -/
theorem fail_350AC0000000094_5e9df8de : resolve T_416AC0000000075 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 84条1項: 「第二百九条第一項」 → 破産法 -/
theorem fail_350AC0000000094_88170648 : resolve T_416AC0000000075 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 森林組合法 44_3条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_353AC0000000036_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 森林組合法 44_3条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_353AC0000000036_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 森林組合法 44_3条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_353AC0000000036_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 森林組合法 44_3条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_353AC0000000036_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 森林組合法 44_3条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_353AC0000000036_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条8項: 「第五十八条第二項」 → 破産法 -/
theorem fail_408AC0000000095_86e4a053 : resolve T_416AC0000000075 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条8項: 「第五十九条第一項」 → 破産法 -/
theorem fail_408AC0000000095_0a1b3a1c : resolve T_416AC0000000075 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条3項: 「第九十九条第一項」 → 破産法 -/
theorem fail_408AC0000000095_2daaaa41 : resolve T_416AC0000000075 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条2項: 「第五十四条」 → 破産法 -/
theorem fail_408AC0000000095_b4dcde8f : resolve T_416AC0000000075 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条2項: 「第五十四条第一項」 → 破産法 -/
theorem fail_408AC0000000095_bd31a479 : resolve T_416AC0000000075 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条2項: 「同条第二項」 → 破産法 -/
theorem fail_408AC0000000095_c8fa2ea5 : resolve T_416AC0000000075 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条3項: 「第五十六条」 → 破産法 -/
theorem fail_408AC0000000095_9fa94b4f : resolve T_416AC0000000075 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条3項: 「第五十八条」 → 破産法 -/
theorem fail_408AC0000000095_d79fbf0a : resolve T_416AC0000000075 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条3項: 「第五十九条」 → 破産法 -/
theorem fail_408AC0000000095_8cb974e5 : resolve T_416AC0000000075 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条3項: 「第五十六条第一項」 → 破産法 -/
theorem fail_408AC0000000095_02368c70 : resolve T_416AC0000000075 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条3項: 「同条第二項」 → 破産法 -/
theorem fail_408AC0000000095_4f8ae52e : resolve T_416AC0000000075 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条3項: 「第五十八条第一項」 → 破産法 -/
theorem fail_408AC0000000095_81144528 : resolve T_416AC0000000075 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条3項: 「同条第三項」 → 破産法 -/
theorem fail_408AC0000000095_63266aec : resolve T_416AC0000000075 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条3項: 「同条第二項」 → 破産法 -/
theorem fail_408AC0000000095_560cdf15 : resolve T_416AC0000000075 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 42条2項: 「第六十三条」 → 破産法 -/
theorem fail_408AC0000000095_b45f5a99 : resolve T_416AC0000000075 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 42条2項: 「第六十四条」 → 破産法 -/
theorem fail_408AC0000000095_a5e1b8fa : resolve T_416AC0000000075 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 42条2項: 「第六十三条第一項」 → 破産法 -/
theorem fail_408AC0000000095_46595218 : resolve T_416AC0000000075 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 42条2項: 「第六十三条第二項」 → 破産法 -/
theorem fail_408AC0000000095_969ec582 : resolve T_416AC0000000075 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 42条2項: 「同条第三項」 → 破産法 -/
theorem fail_408AC0000000095_38f6f583 : resolve T_416AC0000000075 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 42条2項: 「第六十四条第一項」 → 破産法 -/
theorem fail_408AC0000000095_eb989e23 : resolve T_416AC0000000075 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 80条2項: 「第百四条」 → 破産法 -/
theorem fail_408AC0000000095_904f0ddb : resolve T_416AC0000000075 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 80条2項: 「第百五条」 → 破産法 -/
theorem fail_408AC0000000095_251f8513 : resolve T_416AC0000000075 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 80条2項: 「第百四条第一項」 → 破産法 -/
theorem fail_408AC0000000095_2af1fd72 : resolve T_416AC0000000075 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 80条2項: 「第三項」 → 破産法 -/
theorem fail_408AC0000000095_06dd1a4c : resolve T_416AC0000000075 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 80条2項: 「第四項」 → 破産法 -/
theorem fail_408AC0000000095_5678878c : resolve T_416AC0000000075 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 80条2項: 「第五項」 → 破産法 -/
theorem fail_408AC0000000095_4fda473d : resolve T_416AC0000000075 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_3条1項: 「第百二十五条第一項」 → 破産法 -/
theorem fail_408AC0000000095_d2dfa3cc : resolve T_416AC0000000075 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_3条1項: 「第九十七条第四号」 → 破産法 -/
theorem fail_408AC0000000095_5bc7f379 : resolve T_416AC0000000075 ⟨[10097], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_3条1項: 「同条第六号」 → 破産法 -/
theorem fail_408AC0000000095_df488f34 : resolve T_416AC0000000075 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条1項: 「第二十四条第一項」 → 破産法 -/
theorem fail_408AC0000000095_be21e7fd : resolve T_416AC0000000075 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条1項: 「第二十五条第二項」 → 破産法 -/
theorem fail_408AC0000000095_f3429e1b : resolve T_416AC0000000075 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条1項: 「第二十八条第一項」 → 破産法 -/
theorem fail_408AC0000000095_9b729942 : resolve T_416AC0000000075 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条1項: 「第九十一条第二項」 → 破産法 -/
theorem fail_408AC0000000095_4e4f92d8 : resolve T_416AC0000000075 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条1項: 「第百七十一条第一項」 → 破産法 -/
theorem fail_408AC0000000095_d95d9778 : resolve T_416AC0000000075 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条4項: 「第二十四条第四項」 → 破産法 -/
theorem fail_408AC0000000095_a08d7090 : resolve T_416AC0000000075 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条4項: 「第二十五条第六項」 → 破産法 -/
theorem fail_408AC0000000095_1226d417 : resolve T_416AC0000000075 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条4項: 「第二十八条第三項」 → 破産法 -/
theorem fail_408AC0000000095_5c03a825 : resolve T_416AC0000000075 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条4項: 「第九十一条第五項」 → 破産法 -/
theorem fail_408AC0000000095_a64da76f : resolve T_416AC0000000075 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条4項: 「第百七十一条第四項」 → 破産法 -/
theorem fail_408AC0000000095_74cfe379 : resolve T_416AC0000000075 ⟨[10171], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第七十一条第一項第四号」 → 破産法 -/
theorem fail_408AC0000000095_9ebf22fa : resolve T_416AC0000000075 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第二項第二号」 → 破産法 -/
theorem fail_408AC0000000095_704f555b : resolve T_416AC0000000075 ⟨[10071], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第三号」 → 破産法 -/
theorem fail_408AC0000000095_8f3546d4 : resolve T_416AC0000000075 ⟨[10071], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第七十二条第一項第四号」 → 破産法 -/
theorem fail_408AC0000000095_7ac25b7d : resolve T_416AC0000000075 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第二項第二号」 → 破産法 -/
theorem fail_408AC0000000095_ba8567ca : resolve T_416AC0000000075 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第三号」 → 破産法 -/
theorem fail_408AC0000000095_e8b6cd06 : resolve T_416AC0000000075 ⟨[10072], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第百六十条」 → 破産法 -/
theorem fail_408AC0000000095_8897ad7c : resolve T_416AC0000000075 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第一項第一号」 → 破産法 -/
theorem fail_408AC0000000095_677f2c1b : resolve T_416AC0000000075 ⟨[10160], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第百六十二条」 → 破産法 -/
theorem fail_408AC0000000095_71c3b182 : resolve T_416AC0000000075 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第一項第二号」 → 破産法 -/
theorem fail_408AC0000000095_b725cafb : resolve T_416AC0000000075 ⟨[10162], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第百六十三条第二項」 → 破産法 -/
theorem fail_408AC0000000095_6f797a5d : resolve T_416AC0000000075 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第百六十四条第一項」 → 破産法 -/
theorem fail_408AC0000000095_c34aeb03 : resolve T_416AC0000000075 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「同条第二項」 → 破産法 -/
theorem fail_408AC0000000095_54d80e07 : resolve T_416AC0000000075 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第百六十六条」 → 破産法 -/
theorem fail_408AC0000000095_a095b5d3 : resolve T_416AC0000000075 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第百六十七条第二項」 → 破産法 -/
theorem fail_408AC0000000095_eeefcbab : resolve T_416AC0000000075 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第百七十条第二項」 → 破産法 -/
theorem fail_408AC0000000095_13c45a9c : resolve T_416AC0000000075 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_408AC0000000095_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条2項: 「第百七十六条」 → 破産法 -/
theorem fail_408AC0000000095_c1d2d112 : resolve T_416AC0000000075 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条5項: 「第百四十八条第一項第三号」 → 破産法 -/
theorem fail_408AC0000000095_74da53a5 : resolve T_416AC0000000075 ⟨[10148], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 490条3項: 「第二十条第二項」 → 破産法 -/
theorem fail_408AC0000000095_44d05e90 : resolve T_416AC0000000075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 490条3項: 「第二十三条第一項」 → 破産法 -/
theorem fail_408AC0000000095_7cf9fc15 : resolve T_416AC0000000075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 491条1項: 「第九条」 → 破産法 -/
theorem fail_408AC0000000095_365478f7 : resolve T_416AC0000000075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 493条1項: 「第二十五条第一項」 → 破産法 -/
theorem fail_408AC0000000095_d89ab815 : resolve T_416AC0000000075 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 493条1項: 「第三十三条第二項」 → 破産法 -/
theorem fail_408AC0000000095_85ae8cb8 : resolve T_416AC0000000075 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 493条2項: 「第二十四条第二項」 → 破産法 -/
theorem fail_408AC0000000095_4e14cf96 : resolve T_416AC0000000075 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 493条2項: 「第二十四条第三項」 → 破産法 -/
theorem fail_408AC0000000095_5f02a437 : resolve T_416AC0000000075 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 493条2項: 「第二十五条第四項」 → 破産法 -/
theorem fail_408AC0000000095_5ec5043c : resolve T_416AC0000000075 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 493条2項: 「第二十五条第五項」 → 破産法 -/
theorem fail_408AC0000000095_eaac51a5 : resolve T_416AC0000000075 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 493条2項: 「第二十七条第一項」 → 破産法 -/
theorem fail_408AC0000000095_596e5875 : resolve T_416AC0000000075 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 494条2項: 「同条第二項」 → 破産法 -/
theorem fail_408AC0000000095_7669304c : resolve T_416AC0000000075 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 495条1項: 「第九十一条第一項」 → 破産法 -/
theorem fail_408AC0000000095_79af58d6 : resolve T_416AC0000000075 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 495条1項: 「同条第三項」 → 破産法 -/
theorem fail_408AC0000000095_a161178a : resolve T_416AC0000000075 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 495条2項: 「同条第四項」 → 破産法 -/
theorem fail_408AC0000000095_147fd098 : resolve T_416AC0000000075 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 496条1項: 「第五条第八項」 → 破産法 -/
theorem fail_408AC0000000095_4c0ba11e : resolve T_416AC0000000075 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 496条1項: 「第九項」 → 破産法 -/
theorem fail_408AC0000000095_cec9da3b : resolve T_416AC0000000075 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 496条1項: 「第七条第四号」 → 破産法 -/
theorem fail_408AC0000000095_40909709 : resolve T_416AC0000000075 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 496条2項: 「第三十一条第五項」 → 破産法 -/
theorem fail_408AC0000000095_0ccd226d : resolve T_416AC0000000075 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 497条1項: 「第三十一条第一項第一号」 → 破産法 -/
theorem fail_408AC0000000095_f9b439a8 : resolve T_416AC0000000075 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 498条1項: 「第二十六条第一項」 → 破産法 -/
theorem fail_408AC0000000095_47ebec7b : resolve T_416AC0000000075 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 499条1項: 「第三十二条第三項第一号」 → 破産法 -/
theorem fail_408AC0000000095_95feebaa : resolve T_416AC0000000075 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 499条2項: 「第三十二条第一項」 → 破産法 -/
theorem fail_408AC0000000095_d04b0bf8 : resolve T_416AC0000000075 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 499条2項: 「第二項」 → 破産法 -/
theorem fail_408AC0000000095_1ea92b1f : resolve T_416AC0000000075 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 499条3項: 「第三十二条第一項第二号」 → 破産法 -/
theorem fail_408AC0000000095_7bafe784 : resolve T_416AC0000000075 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 499条3項: 「第三号」 → 破産法 -/
theorem fail_408AC0000000095_5102f4c6 : resolve T_416AC0000000075 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 499条3項: 「同項第二号」 → 破産法 -/
theorem fail_408AC0000000095_13c57030 : resolve T_416AC0000000075 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 499条3項: 「第百十一条第一項」 → 破産法 -/
theorem fail_408AC0000000095_8d6ac54f : resolve T_416AC0000000075 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 499条3項: 「第三十二条第五項」 → 破産法 -/
theorem fail_408AC0000000095_397556ce : resolve T_416AC0000000075 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 499条3項: 「第三十三条第三項」 → 破産法 -/
theorem fail_408AC0000000095_23d880b6 : resolve T_416AC0000000075 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 500条1項: 「第百十一条第一項第四号」 → 破産法 -/
theorem fail_408AC0000000095_2c88659a : resolve T_416AC0000000075 ⟨[10111], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 502条1項: 「第百四十四条第一項」 → 破産法 -/
theorem fail_408AC0000000095_c1425b24 : resolve T_416AC0000000075 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 502条1項: 「第四項」 → 破産法 -/
theorem fail_408AC0000000095_6a6779d1 : resolve T_416AC0000000075 ⟨[10144], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 502条2項: 「第百四十四条第二項」 → 破産法 -/
theorem fail_408AC0000000095_216dad12 : resolve T_416AC0000000075 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 503条1項: 「第百十五条第二項」 → 破産法 -/
theorem fail_408AC0000000095_7a9f3045 : resolve T_416AC0000000075 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 504条5項: 「第十一条第一項」 → 破産法 -/
theorem fail_408AC0000000095_74fff1d8 : resolve T_416AC0000000075 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 506条1項: 「第百十三条第一項」 → 破産法 -/
theorem fail_408AC0000000095_653b16ed : resolve T_416AC0000000075 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 510条1項: 「第百十九条第一項」 → 破産法 -/
theorem fail_408AC0000000095_5e7dd541 : resolve T_416AC0000000075 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 510条1項: 「第百二十二条第一項」 → 破産法 -/
theorem fail_408AC0000000095_79dc1211 : resolve T_416AC0000000075 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 510条1項: 「第百十九条第三項」 → 破産法 -/
theorem fail_408AC0000000095_92c22a78 : resolve T_416AC0000000075 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 510条1項: 「第百二十二条第二項」 → 破産法 -/
theorem fail_408AC0000000095_63ba45e7 : resolve T_416AC0000000075 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 510条1項: 「第百六十九条」 → 破産法 -/
theorem fail_408AC0000000095_b3b052c9 : resolve T_416AC0000000075 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 512条2項: 「第十条第一項」 → 破産法 -/
theorem fail_408AC0000000095_32b18407 : resolve T_416AC0000000075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 512条2項: 「第二項」 → 破産法 -/
theorem fail_408AC0000000095_cd01fe76 : resolve T_416AC0000000075 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 513条1項: 「第百条第一項」 → 破産法 -/
theorem fail_408AC0000000095_d8b55c41 : resolve T_416AC0000000075 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 15条1項: 「第二百五十八条第一項第二号」 → 破産法 -/
theorem fail_410AC0000000104_f05eaf3d : resolve T_416AC0000000075 ⟨[10258], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 15条1項: 「同条第二項」 → 破産法 -/
theorem fail_410AC0000000104_5d494bb0 : resolve T_416AC0000000075 ⟨[10258], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 15条1項: 「同条第四項」 → 破産法 -/
theorem fail_410AC0000000104_d00ff456 : resolve T_416AC0000000075 ⟨[10258], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_410AC0000000105_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_410AC0000000105_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_410AC0000000105_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_410AC0000000105_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_410AC0000000105_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第二百六十五条」 → 破産法 -/
theorem fail_411AC0000000136_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 35条4項: 「第九十九条第一項」 → 破産法 -/
theorem fail_411AC0000000225_2daaaa41 : resolve T_416AC0000000075 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 39条3項: 「第百四十八条第一項第三号」 → 破産法 -/
theorem fail_411AC0000000225_74da53a5 : resolve T_416AC0000000075 ⟨[10148], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 39条3項: 「第五十五条第二項」 → 破産法 -/
theorem fail_411AC0000000225_4c65eb77 : resolve T_416AC0000000075 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 39条3項: 「第百四十八条第四項」 → 破産法 -/
theorem fail_411AC0000000225_edfc4c43 : resolve T_416AC0000000075 ⟨[10148], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 49条5項: 「第五十四条」 → 破産法 -/
theorem fail_411AC0000000225_b4dcde8f : resolve T_416AC0000000075 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 49条5項: 「同条第一項」 → 破産法 -/
theorem fail_411AC0000000225_bd31a479 : resolve T_416AC0000000075 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 49条5項: 「同条第二項」 → 破産法 -/
theorem fail_411AC0000000225_c8fa2ea5 : resolve T_416AC0000000075 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 51条1項: 「第五十六条」 → 破産法 -/
theorem fail_411AC0000000225_9fa94b4f : resolve T_416AC0000000075 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 51条1項: 「第五十八条」 → 破産法 -/
theorem fail_411AC0000000225_d79fbf0a : resolve T_416AC0000000075 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 51条1項: 「第五十九条」 → 破産法 -/
theorem fail_411AC0000000225_8cb974e5 : resolve T_416AC0000000075 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 51条1項: 「第五十六条第一項」 → 破産法 -/
theorem fail_411AC0000000225_02368c70 : resolve T_416AC0000000075 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 51条1項: 「同条第二項」 → 破産法 -/
theorem fail_411AC0000000225_4f8ae52e : resolve T_416AC0000000075 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 51条1項: 「第五十八条第一項」 → 破産法 -/
theorem fail_411AC0000000225_81144528 : resolve T_416AC0000000075 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 51条1項: 「同条第三項」 → 破産法 -/
theorem fail_411AC0000000225_63266aec : resolve T_416AC0000000075 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 51条1項: 「第五十九条第一項」 → 破産法 -/
theorem fail_411AC0000000225_0a1b3a1c : resolve T_416AC0000000075 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 51条1項: 「同条第二項」 → 破産法 -/
theorem fail_411AC0000000225_560cdf15 : resolve T_416AC0000000075 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 52条2項: 「第六十三条」 → 破産法 -/
theorem fail_411AC0000000225_b45f5a99 : resolve T_416AC0000000075 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 52条2項: 「第六十四条」 → 破産法 -/
theorem fail_411AC0000000225_a5e1b8fa : resolve T_416AC0000000075 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 52条2項: 「第六十三条第一項」 → 破産法 -/
theorem fail_411AC0000000225_46595218 : resolve T_416AC0000000075 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 52条2項: 「第六十三条第二項」 → 破産法 -/
theorem fail_411AC0000000225_969ec582 : resolve T_416AC0000000075 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 52条2項: 「同条第三項」 → 破産法 -/
theorem fail_411AC0000000225_38f6f583 : resolve T_416AC0000000075 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 52条2項: 「第六十四条第一項」 → 破産法 -/
theorem fail_411AC0000000225_eb989e23 : resolve T_416AC0000000075 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 86条2項: 「第百四条」 → 破産法 -/
theorem fail_411AC0000000225_904f0ddb : resolve T_416AC0000000075 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 86条2項: 「第百七条」 → 破産法 -/
theorem fail_411AC0000000225_e5f91dc3 : resolve T_416AC0000000075 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 86条2項: 「第百四条第一項」 → 破産法 -/
theorem fail_411AC0000000225_2af1fd72 : resolve T_416AC0000000075 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 86条2項: 「第三項」 → 破産法 -/
theorem fail_411AC0000000225_06dd1a4c : resolve T_416AC0000000075 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 86条2項: 「第四項」 → 破産法 -/
theorem fail_411AC0000000225_5678878c : resolve T_416AC0000000075 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 86条2項: 「第百五条」 → 破産法 -/
theorem fail_411AC0000000225_251f8513 : resolve T_416AC0000000075 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 86条2項: 「第百六条」 → 破産法 -/
theorem fail_411AC0000000225_7aabe73f : resolve T_416AC0000000075 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 86条2項: 「第百七条第一項」 → 破産法 -/
theorem fail_411AC0000000225_54e709b1 : resolve T_416AC0000000075 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 86条2項: 「第五項」 → 破産法 -/
theorem fail_411AC0000000225_4fda473d : resolve T_416AC0000000075 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 239条5項: 「第二百五十二条第一項」 → 破産法 -/
theorem fail_411AC0000000225_74908205 : resolve T_416AC0000000075 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 247条1項: 「第百二十五条第一項」 → 破産法 -/
theorem fail_411AC0000000225_d2dfa3cc : resolve T_416AC0000000075 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 247条1項: 「第九十八条第一項」 → 破産法 -/
theorem fail_411AC0000000225_ef396470 : resolve T_416AC0000000075 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 247条1項: 「第九十七条第六号」 → 破産法 -/
theorem fail_411AC0000000225_df488f34 : resolve T_416AC0000000075 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 247条4項: 「第百十一条第一項第一号」 → 破産法 -/
theorem fail_411AC0000000225_6b9a367e : resolve T_416AC0000000075 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 247条4項: 「第九十九条第二項」 → 破産法 -/
theorem fail_411AC0000000225_f62b49f1 : resolve T_416AC0000000075 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 247条4項: 「第百十一条第一項第三号」 → 破産法 -/
theorem fail_411AC0000000225_c2a53ca0 : resolve T_416AC0000000075 ⟨[10111], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 247条4項: 「第百十一条第二項第二号」 → 破産法 -/
theorem fail_411AC0000000225_660d28f9 : resolve T_416AC0000000075 ⟨[10111], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 251条1項: 「第二十四条第一項」 → 破産法 -/
theorem fail_411AC0000000225_be21e7fd : resolve T_416AC0000000075 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 251条1項: 「第二十五条第二項」 → 破産法 -/
theorem fail_411AC0000000225_f3429e1b : resolve T_416AC0000000075 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 251条1項: 「第二十八条第一項」 → 破産法 -/
theorem fail_411AC0000000225_9b729942 : resolve T_416AC0000000075 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 251条1項: 「第九十一条第二項」 → 破産法 -/
theorem fail_411AC0000000225_4e4f92d8 : resolve T_416AC0000000075 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 251条1項: 「第百七十一条第一項」 → 破産法 -/
theorem fail_411AC0000000225_d95d9778 : resolve T_416AC0000000075 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 251条4項: 「第二十四条第四項」 → 破産法 -/
theorem fail_411AC0000000225_a08d7090 : resolve T_416AC0000000075 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 251条4項: 「第二十五条第六項」 → 破産法 -/
theorem fail_411AC0000000225_1226d417 : resolve T_416AC0000000075 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 251条4項: 「第二十八条第三項」 → 破産法 -/
theorem fail_411AC0000000225_5c03a825 : resolve T_416AC0000000075 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 251条4項: 「第九十一条第五項」 → 破産法 -/
theorem fail_411AC0000000225_a64da76f : resolve T_416AC0000000075 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 251条4項: 「第百七十一条第四項」 → 破産法 -/
theorem fail_411AC0000000225_74cfe379 : resolve T_416AC0000000075 ⟨[10171], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第七十一条第一項第四号」 → 破産法 -/
theorem fail_411AC0000000225_9ebf22fa : resolve T_416AC0000000075 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第二項第二号」 → 破産法 -/
theorem fail_411AC0000000225_704f555b : resolve T_416AC0000000075 ⟨[10071], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第三号」 → 破産法 -/
theorem fail_411AC0000000225_8f3546d4 : resolve T_416AC0000000075 ⟨[10071], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第七十二条第一項第四号」 → 破産法 -/
theorem fail_411AC0000000225_7ac25b7d : resolve T_416AC0000000075 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第二項第二号」 → 破産法 -/
theorem fail_411AC0000000225_ba8567ca : resolve T_416AC0000000075 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第三号」 → 破産法 -/
theorem fail_411AC0000000225_e8b6cd06 : resolve T_416AC0000000075 ⟨[10072], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第百六十条」 → 破産法 -/
theorem fail_411AC0000000225_8897ad7c : resolve T_416AC0000000075 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第一項第一号」 → 破産法 -/
theorem fail_411AC0000000225_677f2c1b : resolve T_416AC0000000075 ⟨[10160], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第百六十二条」 → 破産法 -/
theorem fail_411AC0000000225_71c3b182 : resolve T_416AC0000000075 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第一項第二号」 → 破産法 -/
theorem fail_411AC0000000225_b725cafb : resolve T_416AC0000000075 ⟨[10162], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第百六十三条第二項」 → 破産法 -/
theorem fail_411AC0000000225_6f797a5d : resolve T_416AC0000000075 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第百六十四条第一項」 → 破産法 -/
theorem fail_411AC0000000225_c34aeb03 : resolve T_416AC0000000075 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「同条第二項」 → 破産法 -/
theorem fail_411AC0000000225_54d80e07 : resolve T_416AC0000000075 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第百六十六条」 → 破産法 -/
theorem fail_411AC0000000225_a095b5d3 : resolve T_416AC0000000075 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第百六十七条第二項」 → 破産法 -/
theorem fail_411AC0000000225_eeefcbab : resolve T_416AC0000000075 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第百七十条第二項」 → 破産法 -/
theorem fail_411AC0000000225_13c45a9c : resolve T_416AC0000000075 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_411AC0000000225_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条2項: 「第百七十六条」 → 破産法 -/
theorem fail_411AC0000000225_c1d2d112 : resolve T_416AC0000000075 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 252条5項: 「第百四十九条第一項」 → 破産法 -/
theorem fail_411AC0000000225_231e39eb : resolve T_416AC0000000075 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 253条2項: 「第三十二条第一項」 → 破産法 -/
theorem fail_411AC0000000225_d04b0bf8 : resolve T_416AC0000000075 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 253条3項: 「第百十一条第一項」 → 破産法 -/
theorem fail_411AC0000000225_8d6ac54f : resolve T_416AC0000000075 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 民事再生法 253条3項: 「同項第四号」 → 破産法 -/
theorem fail_411AC0000000225_2c88659a : resolve T_416AC0000000075 ⟨[10111], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 特定破産法人の破産財団に属すべき財産の回復に関する特別措置法 5条1項: 「第百七十六条」 → 破産法 -/
theorem fail_411AC1000000148_c1d2d112 : resolve T_416AC0000000075 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 弁理士法 55条6項: 「第十六条」 → 破産法 -/
theorem fail_412AC0000000049_87781b9d : resolve T_416AC0000000075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 29条3項: 「第二十条第二項」 → 破産法 -/
theorem fail_412AC0000000095_44d05e90 : resolve T_416AC0000000075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 29条3項: 「第二十三条第一項」 → 破産法 -/
theorem fail_412AC0000000095_7cf9fc15 : resolve T_416AC0000000075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条1項: 「第二十四条第一項」 → 破産法 -/
theorem fail_412AC0000000095_be21e7fd : resolve T_416AC0000000075 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条1項: 「第二十五条第一項」 → 破産法 -/
theorem fail_412AC0000000095_d89ab815 : resolve T_416AC0000000075 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条1項: 「第二十八条第一項」 → 破産法 -/
theorem fail_412AC0000000095_9b729942 : resolve T_416AC0000000075 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条1項: 「第三十三条第二項」 → 破産法 -/
theorem fail_412AC0000000095_85ae8cb8 : resolve T_416AC0000000075 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条1項: 「第九十一条第一項」 → 破産法 -/
theorem fail_412AC0000000095_79af58d6 : resolve T_416AC0000000075 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条1項: 「同条第三項」 → 破産法 -/
theorem fail_412AC0000000095_a161178a : resolve T_416AC0000000075 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条2項: 「第九条」 → 破産法 -/
theorem fail_412AC0000000095_365478f7 : resolve T_416AC0000000075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条2項: 「第二十四条第二項」 → 破産法 -/
theorem fail_412AC0000000095_4e14cf96 : resolve T_416AC0000000075 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条2項: 「第二十四条第三項」 → 破産法 -/
theorem fail_412AC0000000095_5f02a437 : resolve T_416AC0000000075 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条2項: 「第二十五条第四項」 → 破産法 -/
theorem fail_412AC0000000095_5ec5043c : resolve T_416AC0000000075 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条2項: 「第二十五条第五項」 → 破産法 -/
theorem fail_412AC0000000095_eaac51a5 : resolve T_416AC0000000075 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条2項: 「第二十七条第一項」 → 破産法 -/
theorem fail_412AC0000000095_596e5875 : resolve T_416AC0000000075 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条2項: 「第二十八条第二項」 → 破産法 -/
theorem fail_412AC0000000095_7669304c : resolve T_416AC0000000075 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 31条2項: 「同条第四項」 → 破産法 -/
theorem fail_412AC0000000095_147fd098 : resolve T_416AC0000000075 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 32_2条1項: 「第五条第八項」 → 破産法 -/
theorem fail_412AC0000000095_4c0ba11e : resolve T_416AC0000000075 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 32_2条1項: 「第九項」 → 破産法 -/
theorem fail_412AC0000000095_cec9da3b : resolve T_416AC0000000075 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 32_2条1項: 「第七条第四号」 → 破産法 -/
theorem fail_412AC0000000095_40909709 : resolve T_416AC0000000075 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 32_2条2項: 「第三十一条第五項」 → 破産法 -/
theorem fail_412AC0000000095_0ccd226d : resolve T_416AC0000000075 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 33条1項: 「第二十六条第一項」 → 破産法 -/
theorem fail_412AC0000000095_47ebec7b : resolve T_416AC0000000075 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 34条1項: 「第三十一条第一項第一号」 → 破産法 -/
theorem fail_412AC0000000095_f9b439a8 : resolve T_416AC0000000075 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35条1項: 「第三十二条第三項第一号」 → 破産法 -/
theorem fail_412AC0000000095_95feebaa : resolve T_416AC0000000075 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35条2項: 「第三十二条第一項」 → 破産法 -/
theorem fail_412AC0000000095_d04b0bf8 : resolve T_416AC0000000075 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35条2項: 「第二項」 → 破産法 -/
theorem fail_412AC0000000095_1ea92b1f : resolve T_416AC0000000075 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35条3項: 「第三十二条第一項第二号」 → 破産法 -/
theorem fail_412AC0000000095_7bafe784 : resolve T_416AC0000000075 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35条3項: 「第三号」 → 破産法 -/
theorem fail_412AC0000000095_5102f4c6 : resolve T_416AC0000000075 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35条3項: 「同項第二号」 → 破産法 -/
theorem fail_412AC0000000095_13c57030 : resolve T_416AC0000000075 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35条3項: 「第百十一条第一項」 → 破産法 -/
theorem fail_412AC0000000095_8d6ac54f : resolve T_416AC0000000075 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35条3項: 「第三十二条第五項」 → 破産法 -/
theorem fail_412AC0000000095_397556ce : resolve T_416AC0000000075 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35条3項: 「第三十三条第三項」 → 破産法 -/
theorem fail_412AC0000000095_23d880b6 : resolve T_416AC0000000075 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35_2条1項: 「第百十一条第一項第四号」 → 破産法 -/
theorem fail_412AC0000000095_2c88659a : resolve T_416AC0000000075 ⟨[10111], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 36条1項: 「第百十五条第二項」 → 破産法 -/
theorem fail_412AC0000000095_7a9f3045 : resolve T_416AC0000000075 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 37条5項: 「第十一条第一項」 → 破産法 -/
theorem fail_412AC0000000095_74fff1d8 : resolve T_416AC0000000075 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 39条1項: 「第百十三条第一項」 → 破産法 -/
theorem fail_412AC0000000095_653b16ed : resolve T_416AC0000000075 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 40条1項: 「第百二十五条第一項」 → 破産法 -/
theorem fail_412AC0000000095_d2dfa3cc : resolve T_416AC0000000075 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 43条1項: 「第百十九条第一項」 → 破産法 -/
theorem fail_412AC0000000095_5e7dd541 : resolve T_416AC0000000075 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 43条1項: 「第百二十二条第一項」 → 破産法 -/
theorem fail_412AC0000000095_79dc1211 : resolve T_416AC0000000075 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 43条1項: 「第百十九条第三項」 → 破産法 -/
theorem fail_412AC0000000095_92c22a78 : resolve T_416AC0000000075 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 43条1項: 「第百二十二条第二項」 → 破産法 -/
theorem fail_412AC0000000095_63ba45e7 : resolve T_416AC0000000075 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 43条1項: 「第百六十九条」 → 破産法 -/
theorem fail_412AC0000000095_b3b052c9 : resolve T_416AC0000000075 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 45_2条1項: 「第百四十四条第一項」 → 破産法 -/
theorem fail_412AC0000000095_c1425b24 : resolve T_416AC0000000075 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 45_2条1項: 「第四項」 → 破産法 -/
theorem fail_412AC0000000095_6a6779d1 : resolve T_416AC0000000075 ⟨[10144], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 45_2条2項: 「第百四十四条第二項」 → 破産法 -/
theorem fail_412AC0000000095_216dad12 : resolve T_416AC0000000075 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 46条1項: 「第十条第一項」 → 破産法 -/
theorem fail_412AC0000000095_32b18407 : resolve T_416AC0000000075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 46条1項: 「第二項」 → 破産法 -/
theorem fail_412AC0000000095_cd01fe76 : resolve T_416AC0000000075 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 46_2条1項: 「第百条第一項」 → 破産法 -/
theorem fail_412AC0000000095_d8b55c41 : resolve T_416AC0000000075 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 9条4項: 「第二百五十七条第一項」 → 破産法 -/
theorem fail_412AC0000000129_29d1b69c : resolve T_416AC0000000075 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 9条4項: 「第四項」 → 破産法 -/
theorem fail_412AC0000000129_8f4764cf : resolve T_416AC0000000075 ⟨[10257], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 10条6項: 「第二百五十八条第一項第二号」 → 破産法 -/
theorem fail_412AC0000000129_f05eaf3d : resolve T_416AC0000000075 ⟨[10258], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 10条6項: 「第二百五十九条第一項第一号」 → 破産法 -/
theorem fail_412AC0000000129_7eadda54 : resolve T_416AC0000000075 ⟨[10259], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 10条6項: 「同条第二項」 → 破産法 -/
theorem fail_412AC0000000129_02124560 : resolve T_416AC0000000075 ⟨[10259], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 59条2項: 「第百九十七条第一項」 → 破産法 -/
theorem fail_413AC0000000075_ed262cf6 : resolve T_416AC0000000075 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 59条2項: 「第二百九条第三項」 → 破産法 -/
theorem fail_413AC0000000075_eb9cca24 : resolve T_416AC0000000075 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 65_2条1項: 「第二百四条第二項」 → 破産法 -/
theorem fail_413AC0000000075_e33296f1 : resolve T_416AC0000000075 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 65_2条1項: 「第二百八条第一項」 → 破産法 -/
theorem fail_413AC0000000075_5e9df8de : resolve T_416AC0000000075 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農林中央金庫法 24_4条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_413AC0000000093_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農林中央金庫法 24_4条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_413AC0000000093_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農林中央金庫法 24_4条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_413AC0000000093_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農林中央金庫法 24_4条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_413AC0000000093_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 農林中央金庫法 24_4条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_413AC0000000093_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 2条8項: 「第五十八条第二項」 → 破産法 -/
theorem fail_414AC0000000154_86e4a053 : resolve T_416AC0000000075 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 2条8項: 「第五十九条第一項」 → 破産法 -/
theorem fail_414AC0000000154_0a1b3a1c : resolve T_416AC0000000075 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 43条4項: 「第九十九条第一項」 → 破産法 -/
theorem fail_414AC0000000154_2daaaa41 : resolve T_416AC0000000075 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 50条9項: 「第百四十八条第一項第三号」 → 破産法 -/
theorem fail_414AC0000000154_74da53a5 : resolve T_416AC0000000075 ⟨[10148], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 50条9項: 「第五十五条第二項」 → 破産法 -/
theorem fail_414AC0000000154_4c65eb77 : resolve T_416AC0000000075 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 50条9項: 「第百四十八条第四項」 → 破産法 -/
theorem fail_414AC0000000154_edfc4c43 : resolve T_416AC0000000075 ⟨[10148], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 61条5項: 「第五十四条」 → 破産法 -/
theorem fail_414AC0000000154_b4dcde8f : resolve T_416AC0000000075 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 61条5項: 「同条第一項」 → 破産法 -/
theorem fail_414AC0000000154_bd31a479 : resolve T_416AC0000000075 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 61条5項: 「同条第二項」 → 破産法 -/
theorem fail_414AC0000000154_c8fa2ea5 : resolve T_416AC0000000075 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 63条1項: 「第五十六条」 → 破産法 -/
theorem fail_414AC0000000154_9fa94b4f : resolve T_416AC0000000075 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 63条1項: 「第五十八条」 → 破産法 -/
theorem fail_414AC0000000154_d79fbf0a : resolve T_416AC0000000075 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 63条1項: 「第五十九条」 → 破産法 -/
theorem fail_414AC0000000154_8cb974e5 : resolve T_416AC0000000075 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 63条1項: 「第五十六条第一項」 → 破産法 -/
theorem fail_414AC0000000154_02368c70 : resolve T_416AC0000000075 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 63条1項: 「同条第二項」 → 破産法 -/
theorem fail_414AC0000000154_4f8ae52e : resolve T_416AC0000000075 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 63条1項: 「第五十八条第一項」 → 破産法 -/
theorem fail_414AC0000000154_81144528 : resolve T_416AC0000000075 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 63条1項: 「同条第三項」 → 破産法 -/
theorem fail_414AC0000000154_63266aec : resolve T_416AC0000000075 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 63条1項: 「同条第二項」 → 破産法 -/
theorem fail_414AC0000000154_560cdf15 : resolve T_416AC0000000075 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 64条2項: 「第六十三条」 → 破産法 -/
theorem fail_414AC0000000154_b45f5a99 : resolve T_416AC0000000075 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 64条2項: 「第六十四条」 → 破産法 -/
theorem fail_414AC0000000154_a5e1b8fa : resolve T_416AC0000000075 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 64条2項: 「第六十三条第一項」 → 破産法 -/
theorem fail_414AC0000000154_46595218 : resolve T_416AC0000000075 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 64条2項: 「第六十三条第二項」 → 破産法 -/
theorem fail_414AC0000000154_969ec582 : resolve T_416AC0000000075 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 64条2項: 「同条第三項」 → 破産法 -/
theorem fail_414AC0000000154_38f6f583 : resolve T_416AC0000000075 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 64条2項: 「第六十四条第一項」 → 破産法 -/
theorem fail_414AC0000000154_eb989e23 : resolve T_416AC0000000075 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 135条2項: 「第百四条」 → 破産法 -/
theorem fail_414AC0000000154_904f0ddb : resolve T_416AC0000000075 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 135条2項: 「第百五条」 → 破産法 -/
theorem fail_414AC0000000154_251f8513 : resolve T_416AC0000000075 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 135条2項: 「第百四条第一項」 → 破産法 -/
theorem fail_414AC0000000154_2af1fd72 : resolve T_416AC0000000075 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 135条2項: 「第三項」 → 破産法 -/
theorem fail_414AC0000000154_06dd1a4c : resolve T_416AC0000000075 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 135条2項: 「第四項」 → 破産法 -/
theorem fail_414AC0000000154_5678878c : resolve T_416AC0000000075 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 135条2項: 「第五項」 → 破産法 -/
theorem fail_414AC0000000154_4fda473d : resolve T_416AC0000000075 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 247条1項: 「第百二十五条第一項」 → 破産法 -/
theorem fail_414AC0000000154_d2dfa3cc : resolve T_416AC0000000075 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 247条1項: 「第九十七条第四号」 → 破産法 -/
theorem fail_414AC0000000154_5bc7f379 : resolve T_416AC0000000075 ⟨[10097], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 247条1項: 「同条第六号」 → 破産法 -/
theorem fail_414AC0000000154_df488f34 : resolve T_416AC0000000075 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 247条4項: 「第百十一条第一項第一号」 → 破産法 -/
theorem fail_414AC0000000154_6b9a367e : resolve T_416AC0000000075 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 247条4項: 「同条第二項第二号」 → 破産法 -/
theorem fail_414AC0000000154_660d28f9 : resolve T_416AC0000000075 ⟨[10111], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 247条4項: 「第九十八条第一項」 → 破産法 -/
theorem fail_414AC0000000154_ef396470 : resolve T_416AC0000000075 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 247条4項: 「第百十一条第一項第二号」 → 破産法 -/
theorem fail_414AC0000000154_3bf3e622 : resolve T_416AC0000000075 ⟨[10111], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 247条4項: 「第九十九条第二項」 → 破産法 -/
theorem fail_414AC0000000154_f62b49f1 : resolve T_416AC0000000075 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 247条4項: 「第百十一条第一項第三号」 → 破産法 -/
theorem fail_414AC0000000154_c2a53ca0 : resolve T_416AC0000000075 ⟨[10111], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 253条1項: 「第二十四条第一項」 → 破産法 -/
theorem fail_414AC0000000154_be21e7fd : resolve T_416AC0000000075 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 253条1項: 「第二十五条第二項」 → 破産法 -/
theorem fail_414AC0000000154_f3429e1b : resolve T_416AC0000000075 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 253条1項: 「第二十八条第一項」 → 破産法 -/
theorem fail_414AC0000000154_9b729942 : resolve T_416AC0000000075 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 253条1項: 「第九十一条第二項」 → 破産法 -/
theorem fail_414AC0000000154_4e4f92d8 : resolve T_416AC0000000075 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 253条1項: 「第百七十一条第一項」 → 破産法 -/
theorem fail_414AC0000000154_d95d9778 : resolve T_416AC0000000075 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 253条4項: 「第二十四条第四項」 → 破産法 -/
theorem fail_414AC0000000154_a08d7090 : resolve T_416AC0000000075 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 253条4項: 「第二十五条第六項」 → 破産法 -/
theorem fail_414AC0000000154_1226d417 : resolve T_416AC0000000075 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 253条4項: 「第二十八条第三項」 → 破産法 -/
theorem fail_414AC0000000154_5c03a825 : resolve T_416AC0000000075 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 253条4項: 「第九十一条第五項」 → 破産法 -/
theorem fail_414AC0000000154_a64da76f : resolve T_416AC0000000075 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 253条4項: 「第百七十一条第四項」 → 破産法 -/
theorem fail_414AC0000000154_74cfe379 : resolve T_416AC0000000075 ⟨[10171], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第七十一条第一項第四号」 → 破産法 -/
theorem fail_414AC0000000154_9ebf22fa : resolve T_416AC0000000075 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第二項第二号」 → 破産法 -/
theorem fail_414AC0000000154_704f555b : resolve T_416AC0000000075 ⟨[10071], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第三号」 → 破産法 -/
theorem fail_414AC0000000154_8f3546d4 : resolve T_416AC0000000075 ⟨[10071], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第七十二条第一項第四号」 → 破産法 -/
theorem fail_414AC0000000154_7ac25b7d : resolve T_416AC0000000075 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第二項第二号」 → 破産法 -/
theorem fail_414AC0000000154_ba8567ca : resolve T_416AC0000000075 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第三号」 → 破産法 -/
theorem fail_414AC0000000154_e8b6cd06 : resolve T_416AC0000000075 ⟨[10072], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第百六十条」 → 破産法 -/
theorem fail_414AC0000000154_8897ad7c : resolve T_416AC0000000075 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第一項第一号」 → 破産法 -/
theorem fail_414AC0000000154_677f2c1b : resolve T_416AC0000000075 ⟨[10160], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第百六十二条」 → 破産法 -/
theorem fail_414AC0000000154_71c3b182 : resolve T_416AC0000000075 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第一項第二号」 → 破産法 -/
theorem fail_414AC0000000154_b725cafb : resolve T_416AC0000000075 ⟨[10162], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第百六十三条第二項」 → 破産法 -/
theorem fail_414AC0000000154_6f797a5d : resolve T_416AC0000000075 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第百六十四条第一項」 → 破産法 -/
theorem fail_414AC0000000154_c34aeb03 : resolve T_416AC0000000075 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「同条第二項」 → 破産法 -/
theorem fail_414AC0000000154_54d80e07 : resolve T_416AC0000000075 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第百六十六条」 → 破産法 -/
theorem fail_414AC0000000154_a095b5d3 : resolve T_416AC0000000075 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第百六十七条第二項」 → 破産法 -/
theorem fail_414AC0000000154_eeefcbab : resolve T_416AC0000000075 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第百七十条第二項」 → 破産法 -/
theorem fail_414AC0000000154_13c45a9c : resolve T_416AC0000000075 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_414AC0000000154_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 254条2項: 「第百七十六条」 → 破産法 -/
theorem fail_414AC0000000154_c1d2d112 : resolve T_416AC0000000075 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 255条2項: 「第三十二条第一項」 → 破産法 -/
theorem fail_414AC0000000154_d04b0bf8 : resolve T_416AC0000000075 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 255条3項: 「第百十一条第一項」 → 破産法 -/
theorem fail_414AC0000000154_8d6ac54f : resolve T_416AC0000000075 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社更生法 255条3項: 「同項第四号」 → 破産法 -/
theorem fail_414AC0000000154_2c88659a : resolve T_416AC0000000075 ⟨[10111], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 4条1項: 「第百九十七条第一項」 → 破産法 -/
theorem fail_414CO0000000362_ed262cf6 : resolve T_416AC0000000075 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 4条1項: 「第二百九条第三項」 → 破産法 -/
theorem fail_414CO0000000362_eb9cca24 : resolve T_416AC0000000075 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 2条4項: 「第三十条第一項」 → 破産法 -/
theorem fail_416AC0000000075_2d164a8c : resolve T_416AC0000000075 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 2条5項: 「第九十七条」 → 破産法 -/
theorem fail_416AC0000000075_b13c8611 : resolve T_416AC0000000075 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 2条9項: 「第六十五条第一項」 → 破産法 -/
theorem fail_416AC0000000075_84d8f9f6 : resolve T_416AC0000000075 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 2条13項: 「第九十一条第一項」 → 破産法 -/
theorem fail_416AC0000000075_79af58d6 : resolve T_416AC0000000075 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 5条3項: 「第八十三条第二項第二号」 → 破産法 -/
theorem fail_416AC0000000075_a709a60e : resolve T_416AC0000000075 ⟨[10083], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 5条3項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_0024f190 : resolve T_416AC0000000075 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 5条3項: 「第百六十一条第二項第二号」 → 破産法 -/
theorem fail_416AC0000000075_e3dc0107 : resolve T_416AC0000000075 ⟨[10161], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 5条5項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_772cbb75 : resolve T_416AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 5条5項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_b770a20c : resolve T_416AC0000000075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 7条1項: 「第五条第三項」 → 破産法 -/
theorem fail_416AC0000000075_77b45314 : resolve T_416AC0000000075 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 7条1項: 「第七項」 → 破産法 -/
theorem fail_416AC0000000075_d523798e : resolve T_416AC0000000075 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 7条1項: 「第五条第八項」 → 破産法 -/
theorem fail_416AC0000000075_4c0ba11e : resolve T_416AC0000000075 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 7条1項: 「第五条第九項」 → 破産法 -/
theorem fail_416AC0000000075_cec9da3b : resolve T_416AC0000000075 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 8_4条1項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_99058b9d : resolve T_416AC0000000075 ⟨[10008,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 8_4条1項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_f2d3b575 : resolve T_416AC0000000075 ⟨[10008,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 8_4条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_70ab5ace : resolve T_416AC0000000075 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 11条1項: 「次条第一項」 → 破産法 -/
theorem fail_416AC0000000075_de707ea3 : resolve T_416AC0000000075 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 11条4項: 「第二十四条第一項」 → 破産法 -/
theorem fail_416AC0000000075_be21e7fd : resolve T_416AC0000000075 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 11条4項: 「第二十五条第二項」 → 破産法 -/
theorem fail_416AC0000000075_f3429e1b : resolve T_416AC0000000075 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 11条4項: 「第二十八条第一項」 → 破産法 -/
theorem fail_416AC0000000075_9b729942 : resolve T_416AC0000000075 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 11条4項: 「第九十一条第二項」 → 破産法 -/
theorem fail_416AC0000000075_4e4f92d8 : resolve T_416AC0000000075 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 11条4項: 「第百七十一条第一項」 → 破産法 -/
theorem fail_416AC0000000075_d95d9778 : resolve T_416AC0000000075 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 12条1項: 「第三十六条」 → 破産法 -/
theorem fail_416AC0000000075_ef610f13 : resolve T_416AC0000000075 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 12条1項: 「第四十条第一項」 → 破産法 -/
theorem fail_416AC0000000075_7e44b117 : resolve T_416AC0000000075 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 12条1項: 「同条第二項」 → 破産法 -/
theorem fail_416AC0000000075_f08b29c4 : resolve T_416AC0000000075 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 12条1項: 「第九十六条第一項」 → 破産法 -/
theorem fail_416AC0000000075_7f2fa91b : resolve T_416AC0000000075 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 12条1項: 「第七十八条第二項」 → 破産法 -/
theorem fail_416AC0000000075_e23d376d : resolve T_416AC0000000075 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 12条1項: 「第九十三条第三項」 → 破産法 -/
theorem fail_416AC0000000075_bfac5961 : resolve T_416AC0000000075 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 12条1項: 「第八十四条」 → 破産法 -/
theorem fail_416AC0000000075_777b78d9 : resolve T_416AC0000000075 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 12条1項: 「第九十三条第一項」 → 破産法 -/
theorem fail_416AC0000000075_ba51da18 : resolve T_416AC0000000075 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 12条1項: 「第百五十七条第二項」 → 破産法 -/
theorem fail_416AC0000000075_39342837 : resolve T_416AC0000000075 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 16条1項: 「前条第一項」 → 破産法 -/
theorem fail_416AC0000000075_95479549 : resolve T_416AC0000000075 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 19条1項: 「第百五十条第六項第三号」 → 破産法 -/
theorem fail_416AC0000000075_8cd41dd7 : resolve T_416AC0000000075 ⟨[10150], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 19条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_43ab750c : resolve T_416AC0000000075 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 21条1項: 「前条第一項」 → 破産法 -/
theorem fail_416AC0000000075_6f4d738f : resolve T_416AC0000000075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 21条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_7df51f19 : resolve T_416AC0000000075 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 21条5項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_e9816cd3 : resolve T_416AC0000000075 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 23条2項: 「前条第一項」 → 破産法 -/
theorem fail_416AC0000000075_d43d6e0b : resolve T_416AC0000000075 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 24条1項: 「第一号」 → 破産法 -/
theorem fail_416AC0000000075_1975646f : resolve T_416AC0000000075 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 24条1項: 「第六号」 → 破産法 -/
theorem fail_416AC0000000075_986d5e93 : resolve T_416AC0000000075 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 24条1項: 「第五号」 → 破産法 -/
theorem fail_416AC0000000075_450f8001 : resolve T_416AC0000000075 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 24条1項: 「次条第八項」 → 破産法 -/
theorem fail_416AC0000000075_96d3ebce : resolve T_416AC0000000075 ⟨[10025], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 24条1項: 「第二百六十三条」 → 破産法 -/
theorem fail_416AC0000000075_a93086a4 : resolve T_416AC0000000075 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 24条1項: 「第二百六十四条第一項」 → 破産法 -/
theorem fail_416AC0000000075_e34793cb : resolve T_416AC0000000075 ⟨[10264], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 24条1項: 「第百三条第五項」 → 破産法 -/
theorem fail_416AC0000000075_865de63e : resolve T_416AC0000000075 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 24条1項: 「第二百五十三条第四項」 → 破産法 -/
theorem fail_416AC0000000075_214beff3 : resolve T_416AC0000000075 ⟨[10253], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 24条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_4e14cf96 : resolve T_416AC0000000075 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 24条6項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_a08d7090 : resolve T_416AC0000000075 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 25条5項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_76a788c7 : resolve T_416AC0000000075 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 25条6項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_5ec5043c : resolve T_416AC0000000075 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 26条3項: 「前条第六項」 → 破産法 -/
theorem fail_416AC0000000075_1226d417 : resolve T_416AC0000000075 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 27条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_596e5875 : resolve T_416AC0000000075 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 27条3項: 「第六項」 → 破産法 -/
theorem fail_416AC0000000075_5724cd18 : resolve T_416AC0000000075 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 27条6項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_00407c94 : resolve T_416AC0000000075 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 27条6項: 「第十条第三項」 → 破産法 -/
theorem fail_416AC0000000075_d4e7896a : resolve T_416AC0000000075 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 28条5項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_5c03a825 : resolve T_416AC0000000075 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 30条1項: 「第二十三条第一項」 → 破産法 -/
theorem fail_416AC0000000075_7cf9fc15 : resolve T_416AC0000000075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条1項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_2c251e1e : resolve T_416AC0000000075 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条1項: 「第百三十六条第二項」 → 破産法 -/
theorem fail_416AC0000000075_4c10d2cb : resolve T_416AC0000000075 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条1項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_dac922f6 : resolve T_416AC0000000075 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条1項: 「第百五十八条」 → 破産法 -/
theorem fail_416AC0000000075_ef036bbb : resolve T_416AC0000000075 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条1項: 「第百十六条第二項」 → 破産法 -/
theorem fail_416AC0000000075_58cee0f0 : resolve T_416AC0000000075 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条2項: 「前項第一号」 → 破産法 -/
theorem fail_416AC0000000075_f9b439a8 : resolve T_416AC0000000075 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条2項: 「第三号」 → 破産法 -/
theorem fail_416AC0000000075_6ba7c7e3 : resolve T_416AC0000000075 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条4項: 「第一項第二号」 → 破産法 -/
theorem fail_416AC0000000075_13c57030 : resolve T_416AC0000000075 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条5項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_9bdcc214 : resolve T_416AC0000000075 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条5項: 「次条第四項」 → 破産法 -/
theorem fail_416AC0000000075_c0bce12e : resolve T_416AC0000000075 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条5項: 「第五項」 → 破産法 -/
theorem fail_416AC0000000075_397556ce : resolve T_416AC0000000075 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条5項: 「同条第三項第一号」 → 破産法 -/
theorem fail_416AC0000000075_95feebaa : resolve T_416AC0000000075 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条5項: 「第三十三条第三項」 → 破産法 -/
theorem fail_416AC0000000075_23d880b6 : resolve T_416AC0000000075 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条5項: 「第百三十九条第三項」 → 破産法 -/
theorem fail_416AC0000000075_b13c8e3a : resolve T_416AC0000000075 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条5項: 「次条第二項」 → 破産法 -/
theorem fail_416AC0000000075_1ea92b1f : resolve T_416AC0000000075 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条5項: 「第百十一条」 → 破産法 -/
theorem fail_416AC0000000075_8531ad60 : resolve T_416AC0000000075 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条5項: 「第百十二条」 → 破産法 -/
theorem fail_416AC0000000075_4430119e : resolve T_416AC0000000075 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 31条5項: 「第百十四条」 → 破産法 -/
theorem fail_416AC0000000075_bb10479a : resolve T_416AC0000000075 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 32条1項: 「第三項第二号」 → 破産法 -/
theorem fail_416AC0000000075_dfc19c8e : resolve T_416AC0000000075 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 32条1項: 「第二百四条第一項第二号」 → 破産法 -/
theorem fail_416AC0000000075_04c6a3c1 : resolve T_416AC0000000075 ⟨[10204], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 32条2項: 「前条第五項」 → 破産法 -/
theorem fail_416AC0000000075_0ccd226d : resolve T_416AC0000000075 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 32条3項: 「第七十八条第四項」 → 破産法 -/
theorem fail_416AC0000000075_740e75fc : resolve T_416AC0000000075 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 32条4項: 「第一項第三号」 → 破産法 -/
theorem fail_416AC0000000075_5102f4c6 : resolve T_416AC0000000075 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 32条4項: 「前条第三項」 → 破産法 -/
theorem fail_416AC0000000075_b3d3cf76 : resolve T_416AC0000000075 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 32条5項: 「第一項第二号」 → 破産法 -/
theorem fail_416AC0000000075_7bafe784 : resolve T_416AC0000000075 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 33条2項: 「第二十四条」 → 破産法 -/
theorem fail_416AC0000000075_cf2295a5 : resolve T_416AC0000000075 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 33条2項: 「第二十八条」 → 破産法 -/
theorem fail_416AC0000000075_3d88d198 : resolve T_416AC0000000075 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 33条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_51c632df : resolve T_416AC0000000075 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 33条3項: 「前条第三項」 → 破産法 -/
theorem fail_416AC0000000075_630df37a : resolve T_416AC0000000075 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 33条3項: 「第三号」 → 破産法 -/
theorem fail_416AC0000000075_335592c1 : resolve T_416AC0000000075 ⟨[10032], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 34条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_43c8661c : resolve T_416AC0000000075 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 34条6項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_bdba036e : resolve T_416AC0000000075 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 38条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_b242e5c7 : resolve T_416AC0000000075 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 38条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_888a19cd : resolve T_416AC0000000075 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 40条1項: 「第百四十四条第二項」 → 破産法 -/
theorem fail_416AC0000000075_216dad12 : resolve T_416AC0000000075 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 40条1項: 「第五号」 → 破産法 -/
theorem fail_416AC0000000075_c8d9ec92 : resolve T_416AC0000000075 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 40条1項: 「第二号」 → 破産法 -/
theorem fail_416AC0000000075_0f028b41 : resolve T_416AC0000000075 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 40条2項: 「第一号」 → 破産法 -/
theorem fail_416AC0000000075_2265f91d : resolve T_416AC0000000075 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 42条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_d33e53a3 : resolve T_416AC0000000075 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 42条6項: 「第二百四十九条第一項」 → 破産法 -/
theorem fail_416AC0000000075_035b87a0 : resolve T_416AC0000000075 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 42条6項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_0a4631d5 : resolve T_416AC0000000075 ⟨[10249], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 44条6項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_de49a98c : resolve T_416AC0000000075 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 44条6項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_c2129bf0 : resolve T_416AC0000000075 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 45条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_d36b03eb : resolve T_416AC0000000075 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 45条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_e680754b : resolve T_416AC0000000075 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 46条1項: 「第四十四条」 → 破産法 -/
theorem fail_416AC0000000075_da4bba4e : resolve T_416AC0000000075 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 48条2項: 「前条第二項」 → 破産法 -/
theorem fail_416AC0000000075_d36fabe3 : resolve T_416AC0000000075 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 51条1項: 「第三十二条第一項」 → 破産法 -/
theorem fail_416AC0000000075_d04b0bf8 : resolve T_416AC0000000075 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 54条1項: 「前条第一項」 → 破産法 -/
theorem fail_416AC0000000075_8984c9e9 : resolve T_416AC0000000075 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 54条1項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_01e6b75a : resolve T_416AC0000000075 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 58条3項: 「第五十四条第一項」 → 破産法 -/
theorem fail_416AC0000000075_bd31a479 : resolve T_416AC0000000075 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 58条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_81144528 : resolve T_416AC0000000075 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 58条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_86e4a053 : resolve T_416AC0000000075 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 60条3項: 「第五十一条」 → 破産法 -/
theorem fail_416AC0000000075_1f4aabde : resolve T_416AC0000000075 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 62条1項: 「第六十四条」 → 破産法 -/
theorem fail_416AC0000000075_a5e1b8fa : resolve T_416AC0000000075 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 62条1項: 「第七十八条第二項第十三号」 → 破産法 -/
theorem fail_416AC0000000075_c00fb155 : resolve T_416AC0000000075 ⟨[10078], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 63条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_46595218 : resolve T_416AC0000000075 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 66条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_bc1ef76e : resolve T_416AC0000000075 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 67条2項: 「第百三条第二項第一号」 → 破産法 -/
theorem fail_416AC0000000075_278cfb8c : resolve T_416AC0000000075 ⟨[10103], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 68条1項: 「第百三条第二項」 → 破産法 -/
theorem fail_416AC0000000075_eafce08a : resolve T_416AC0000000075 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 68条2項: 「第九十九条第一項第二号」 → 破産法 -/
theorem fail_416AC0000000075_5369daa1 : resolve T_416AC0000000075 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 68条2項: 「第四号」 → 破産法 -/
theorem fail_416AC0000000075_a534665a : resolve T_416AC0000000075 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 71条2項: 「前項第二号」 → 破産法 -/
theorem fail_416AC0000000075_cb668602 : resolve T_416AC0000000075 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 71条2項: 「第四号」 → 破産法 -/
theorem fail_416AC0000000075_9ebf22fa : resolve T_416AC0000000075 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 72条2項: 「前項第二号」 → 破産法 -/
theorem fail_416AC0000000075_0c5c32fa : resolve T_416AC0000000075 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 72条2項: 「第四号」 → 破産法 -/
theorem fail_416AC0000000075_7ac25b7d : resolve T_416AC0000000075 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 73条1項: 「第六十七条」 → 破産法 -/
theorem fail_416AC0000000075_a289db0e : resolve T_416AC0000000075 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 78条2項: 「第二百三十八条第二項」 → 破産法 -/
theorem fail_416AC0000000075_98a714a0 : resolve T_416AC0000000075 ⟨[10238], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 78条2項: 「第二百四十三条」 → 破産法 -/
theorem fail_416AC0000000075_0445213f : resolve T_416AC0000000075 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 78条2項: 「第二百四十四条第一項」 → 破産法 -/
theorem fail_416AC0000000075_fe38606c : resolve T_416AC0000000075 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 78条3項: 「同項第七号」 → 破産法 -/
theorem fail_416AC0000000075_6e4c210e : resolve T_416AC0000000075 ⟨[10078], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 78条3項: 「第十四号」 → 破産法 -/
theorem fail_416AC0000000075_39a904c7 : resolve T_416AC0000000075 ⟨[10078], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 78条4項: 「第二項第三号」 → 破産法 -/
theorem fail_416AC0000000075_af18cc33 : resolve T_416AC0000000075 ⟨[10078], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 78条6項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_5bcbb4cd : resolve T_416AC0000000075 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 81条1項: 「第百十八条第五項」 → 破産法 -/
theorem fail_416AC0000000075_6826fc98 : resolve T_416AC0000000075 ⟨[10118], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 81条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_3114f9f0 : resolve T_416AC0000000075 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 81条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_1d693839 : resolve T_416AC0000000075 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 88条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_326ab07b : resolve T_416AC0000000075 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 88条3項: 「第百三十五条第一項」 → 破産法 -/
theorem fail_416AC0000000075_6704111a : resolve T_416AC0000000075 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 88条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_a898d7d0 : resolve T_416AC0000000075 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 88条6項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_375cc70e : resolve T_416AC0000000075 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 89条1項: 「同条第三項」 → 破産法 -/
theorem fail_416AC0000000075_0132f716 : resolve T_416AC0000000075 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 89条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_b52d8ce3 : resolve T_416AC0000000075 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 89条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_9ca25f30 : resolve T_416AC0000000075 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 91条1項: 「第百四十八条第四項」 → 破産法 -/
theorem fail_416AC0000000075_edfc4c43 : resolve T_416AC0000000075 ⟨[10148], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 91条1項: 「第百五十二条第二項」 → 破産法 -/
theorem fail_416AC0000000075_00d15c63 : resolve T_416AC0000000075 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 92条2項: 「前条第四項」 → 破産法 -/
theorem fail_416AC0000000075_147fd098 : resolve T_416AC0000000075 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 92条2項: 「同条第五項」 → 破産法 -/
theorem fail_416AC0000000075_a64da76f : resolve T_416AC0000000075 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 92条3項: 「第十条第四項」 → 破産法 -/
theorem fail_416AC0000000075_b8f9c8e1 : resolve T_416AC0000000075 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 92条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_24b727ee : resolve T_416AC0000000075 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 93条3項: 「第六項」 → 破産法 -/
theorem fail_416AC0000000075_1aa4dfc4 : resolve T_416AC0000000075 ⟨[10078], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第四十条」 → 破産法 -/
theorem fail_416AC0000000075_0cc6233d : resolve T_416AC0000000075 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第四十七条」 → 破産法 -/
theorem fail_416AC0000000075_9e40b13e : resolve T_416AC0000000075 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第五十条」 → 破産法 -/
theorem fail_416AC0000000075_f90c7723 : resolve T_416AC0000000075 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第七十四条第二項」 → 破産法 -/
theorem fail_416AC0000000075_5a1085b8 : resolve T_416AC0000000075 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第七十五条」 → 破産法 -/
theorem fail_416AC0000000075_4aa5f696 : resolve T_416AC0000000075 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第七十六条」 → 破産法 -/
theorem fail_416AC0000000075_e8905f00 : resolve T_416AC0000000075 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第七十九条」 → 破産法 -/
theorem fail_416AC0000000075_9b83f034 : resolve T_416AC0000000075 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第八十条」 → 破産法 -/
theorem fail_416AC0000000075_676b3246 : resolve T_416AC0000000075 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第八十二条」 → 破産法 -/
theorem fail_416AC0000000075_c93e3ef4 : resolve T_416AC0000000075 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第八十五条」 → 破産法 -/
theorem fail_416AC0000000075_3157da99 : resolve T_416AC0000000075 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第八十七条第一項」 → 破産法 -/
theorem fail_416AC0000000075_2203cd99 : resolve T_416AC0000000075 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_a57d89a8 : resolve T_416AC0000000075 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条1項: 「第九十条第一項」 → 破産法 -/
theorem fail_416AC0000000075_14e017e3 : resolve T_416AC0000000075 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条2項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_10ed72ed : resolve T_416AC0000000075 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条2項: 「第四十四条第四項」 → 破産法 -/
theorem fail_416AC0000000075_de0d812b : resolve T_416AC0000000075 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 96条2項: 「第六項」 → 破産法 -/
theorem fail_416AC0000000075_ee42ae94 : resolve T_416AC0000000075 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 97条1項: 「第五十八条第三項」 → 破産法 -/
theorem fail_416AC0000000075_63266aec : resolve T_416AC0000000075 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 97条1項: 「第五十七条」 → 破産法 -/
theorem fail_416AC0000000075_67688f41 : resolve T_416AC0000000075 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 97条1項: 「第五十九条第一項」 → 破産法 -/
theorem fail_416AC0000000075_0a1b3a1c : resolve T_416AC0000000075 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 97条1項: 「第六十条第一項」 → 破産法 -/
theorem fail_416AC0000000075_2a0cf19c : resolve T_416AC0000000075 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 97条1項: 「同条第二項」 → 破産法 -/
theorem fail_416AC0000000075_63e8d0a3 : resolve T_416AC0000000075 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 97条1項: 「第百六十八条第二項第二号」 → 破産法 -/
theorem fail_416AC0000000075_8e2143d0 : resolve T_416AC0000000075 ⟨[10168], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 97条1項: 「第三号」 → 破産法 -/
theorem fail_416AC0000000075_a00a40f9 : resolve T_416AC0000000075 ⟨[10168], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 98条1項: 「次条第一項」 → 破産法 -/
theorem fail_416AC0000000075_2daaaa41 : resolve T_416AC0000000075 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 98条1項: 「同条第二項」 → 破産法 -/
theorem fail_416AC0000000075_f62b49f1 : resolve T_416AC0000000075 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 99条1項: 「第九十七条第一号」 → 破産法 -/
theorem fail_416AC0000000075_5b07136a : resolve T_416AC0000000075 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 99条1項: 「第七号」 → 破産法 -/
theorem fail_416AC0000000075_d31c8940 : resolve T_416AC0000000075 ⟨[10097], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 101条1項: 「第百九十五条第一項」 → 破産法 -/
theorem fail_416AC0000000075_6aca015b : resolve T_416AC0000000075 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 101条1項: 「第二百四条第一項」 → 破産法 -/
theorem fail_416AC0000000075_258e923e : resolve T_416AC0000000075 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 101条1項: 「第二百八条第一項」 → 破産法 -/
theorem fail_416AC0000000075_5e9df8de : resolve T_416AC0000000075 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 101条1項: 「第二百九条第一項」 → 破産法 -/
theorem fail_416AC0000000075_88170648 : resolve T_416AC0000000075 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 103条5項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_020552f9 : resolve T_416AC0000000075 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 103条5項: 「第百三十四条第二項」 → 破産法 -/
theorem fail_416AC0000000075_a5d40429 : resolve T_416AC0000000075 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 104条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_2af1fd72 : resolve T_416AC0000000075 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 104条5項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_ebce44f0 : resolve T_416AC0000000075 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 108条1項: 「第六十五条第二項」 → 破産法 -/
theorem fail_416AC0000000075_51b99d06 : resolve T_416AC0000000075 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 110条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_c158d2ff : resolve T_416AC0000000075 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 111条3項: 「第百八条第二項」 → 破産法 -/
theorem fail_416AC0000000075_ae9cdcef : resolve T_416AC0000000075 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 112条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_2461a39f : resolve T_416AC0000000075 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 112条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_a243333d : resolve T_416AC0000000075 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 113条2項: 「第百十一条第一項第四号」 → 破産法 -/
theorem fail_416AC0000000075_2c88659a : resolve T_416AC0000000075 ⟨[10111], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 114条1項: 「第百十一条第二項」 → 破産法 -/
theorem fail_416AC0000000075_312633de : resolve T_416AC0000000075 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 115条2項: 「第百十一条第一項第一号」 → 破産法 -/
theorem fail_416AC0000000075_6b9a367e : resolve T_416AC0000000075 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 115条2項: 「第二項第二号」 → 破産法 -/
theorem fail_416AC0000000075_660d28f9 : resolve T_416AC0000000075 ⟨[10111], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 115条2項: 「同条第三項」 → 破産法 -/
theorem fail_416AC0000000075_3810d732 : resolve T_416AC0000000075 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 116条3項: 「第百二十一条」 → 破産法 -/
theorem fail_416AC0000000075_233c02a3 : resolve T_416AC0000000075 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 116条3項: 「第百十九条」 → 破産法 -/
theorem fail_416AC0000000075_b7ce2111 : resolve T_416AC0000000075 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 116条3項: 「第百十八条」 → 破産法 -/
theorem fail_416AC0000000075_6440fdd1 : resolve T_416AC0000000075 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 116条3項: 「第百二十二条」 → 破産法 -/
theorem fail_416AC0000000075_b2679aa6 : resolve T_416AC0000000075 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 117条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_a5873e9b : resolve T_416AC0000000075 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 117条5項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_b4f04a83 : resolve T_416AC0000000075 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 117条5項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_c1d9d5f3 : resolve T_416AC0000000075 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 119条2項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_8db73616 : resolve T_416AC0000000075 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 119条2項: 「同条第四項」 → 破産法 -/
theorem fail_416AC0000000075_846a7034 : resolve T_416AC0000000075 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 119条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_5e7dd541 : resolve T_416AC0000000075 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 119条4項: 「同条第四項」 → 破産法 -/
theorem fail_416AC0000000075_f7704e17 : resolve T_416AC0000000075 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 119条6項: 「前条第三項」 → 破産法 -/
theorem fail_416AC0000000075_b2d32ea4 : resolve T_416AC0000000075 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 120条1項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_6170c543 : resolve T_416AC0000000075 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 120条1項: 「同条第三項」 → 破産法 -/
theorem fail_416AC0000000075_92c22a78 : resolve T_416AC0000000075 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 120条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_e846218d : resolve T_416AC0000000075 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 121条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_82e1b2c9 : resolve T_416AC0000000075 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 121条5項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_4bdfcb70 : resolve T_416AC0000000075 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 121条11項: 「第百十八条第四項」 → 破産法 -/
theorem fail_416AC0000000075_7693e95b : resolve T_416AC0000000075 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 122条2項: 「同条第六項」 → 破産法 -/
theorem fail_416AC0000000075_7cf1279a : resolve T_416AC0000000075 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 122条2項: 「第百二十条」 → 破産法 -/
theorem fail_416AC0000000075_85632f81 : resolve T_416AC0000000075 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 122条2項: 「第七項」 → 破産法 -/
theorem fail_416AC0000000075_3a1e8a60 : resolve T_416AC0000000075 ⟨[10121], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 122条2項: 「第九項」 → 破産法 -/
theorem fail_416AC0000000075_07eb2ff7 : resolve T_416AC0000000075 ⟨[10121], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 124条1項: 「第四号」 → 破産法 -/
theorem fail_416AC0000000075_ec9e819a : resolve T_416AC0000000075 ⟨[10117], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 124条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_d0452e46 : resolve T_416AC0000000075 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 125条1項: 「第百二十七条第一項」 → 破産法 -/
theorem fail_416AC0000000075_b96a75b3 : resolve T_416AC0000000075 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 125条1項: 「第百二十九条第一項」 → 破産法 -/
theorem fail_416AC0000000075_a6798daa : resolve T_416AC0000000075 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 125条1項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_92f82c43 : resolve T_416AC0000000075 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 126条3項: 「第七条第四号」 → 破産法 -/
theorem fail_416AC0000000075_40909709 : resolve T_416AC0000000075 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 126条5項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_c20268b4 : resolve T_416AC0000000075 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 127条2項: 「第百二十五条第二項」 → 破産法 -/
theorem fail_416AC0000000075_ed866b7d : resolve T_416AC0000000075 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 128条1項: 「第三号」 → 破産法 -/
theorem fail_416AC0000000075_c2a53ca0 : resolve T_416AC0000000075 ⟨[10111], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 129条3項: 「第百二十六条第五項」 → 破産法 -/
theorem fail_416AC0000000075_52e9cb13 : resolve T_416AC0000000075 ⟨[10126], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 129条3項: 「第六項」 → 破産法 -/
theorem fail_416AC0000000075_9de9bcdc : resolve T_416AC0000000075 ⟨[10126], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 129条4項: 「第百十八条第一項」 → 破産法 -/
theorem fail_416AC0000000075_1d500d02 : resolve T_416AC0000000075 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 129条4項: 「第百十九条第五項」 → 破産法 -/
theorem fail_416AC0000000075_56c7330a : resolve T_416AC0000000075 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 129条4項: 「第百二十一条第二項」 → 破産法 -/
theorem fail_416AC0000000075_573ce8c6 : resolve T_416AC0000000075 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 129条4項: 「第百二十二条第二項」 → 破産法 -/
theorem fail_416AC0000000075_63ba45e7 : resolve T_416AC0000000075 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 133条6項: 「第四十四条第五項」 → 破産法 -/
theorem fail_416AC0000000075_35554cff : resolve T_416AC0000000075 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 134条1項: 「第百十五条」 → 破産法 -/
theorem fail_416AC0000000075_5d115651 : resolve T_416AC0000000075 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 134条5項: 「第百二十四条第二項」 → 破産法 -/
theorem fail_416AC0000000075_badb251e : resolve T_416AC0000000075 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 134条5項: 「第百二十八条」 → 破産法 -/
theorem fail_416AC0000000075_2ea816fa : resolve T_416AC0000000075 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 134条5項: 「第百三十条」 → 破産法 -/
theorem fail_416AC0000000075_cee0ce23 : resolve T_416AC0000000075 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 134条5項: 「第百三十一条第一項」 → 破産法 -/
theorem fail_416AC0000000075_65b38bdf : resolve T_416AC0000000075 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 134条5項: 「前条第三項」 → 破産法 -/
theorem fail_416AC0000000075_3e05e0e5 : resolve T_416AC0000000075 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 134条5項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_0d84834d : resolve T_416AC0000000075 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 136条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_b574bd93 : resolve T_416AC0000000075 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 136_2条1項: 「第二百四十五条第一項」 → 破産法 -/
theorem fail_416AC0000000075_248b45c3 : resolve T_416AC0000000075 ⟨[10245], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 138条1項: 「次条第二項第二号」 → 破産法 -/
theorem fail_416AC0000000075_1df7fa17 : resolve T_416AC0000000075 ⟨[10139], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 139条2項: 「第一号」 → 破産法 -/
theorem fail_416AC0000000075_8ae04c9b : resolve T_416AC0000000075 ⟨[10139], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 139条3項: 「第三号」 → 破産法 -/
theorem fail_416AC0000000075_2dda28ba : resolve T_416AC0000000075 ⟨[10139], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 140条1項: 「次条第一項第一号」 → 破産法 -/
theorem fail_416AC0000000075_45638e61 : resolve T_416AC0000000075 ⟨[10141], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 140条3項: 「第一項第三号」 → 破産法 -/
theorem fail_416AC0000000075_47e2bc9f : resolve T_416AC0000000075 ⟨[10140], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 141条2項: 「前項第二号」 → 破産法 -/
theorem fail_416AC0000000075_26bb462c : resolve T_416AC0000000075 ⟨[10141], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 142条2項: 「第百一条第一項」 → 破産法 -/
theorem fail_416AC0000000075_74b32de6 : resolve T_416AC0000000075 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 142条2項: 「第百九条」 → 破産法 -/
theorem fail_416AC0000000075_af1f9135 : resolve T_416AC0000000075 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 144条5項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_c1425b24 : resolve T_416AC0000000075 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 146条1項: 「第百五十三条第二項」 → 破産法 -/
theorem fail_416AC0000000075_c60fca70 : resolve T_416AC0000000075 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 146条1項: 「第百五十七条」 → 破産法 -/
theorem fail_416AC0000000075_91a2cdd4 : resolve T_416AC0000000075 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 148条1項: 「第九十七条第五号」 → 破産法 -/
theorem fail_416AC0000000075_b8905621 : resolve T_416AC0000000075 ⟨[10097], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 148条3項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_64dcefaa : resolve T_416AC0000000075 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 148条3項: 「第一項第七号」 → 破産法 -/
theorem fail_416AC0000000075_e85ad2d1 : resolve T_416AC0000000075 ⟨[10148], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 150条5項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_abb2fcb7 : resolve T_416AC0000000075 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 150条5項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_e5f212ac : resolve T_416AC0000000075 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 152条2項: 「第百四十八条第一項第一号」 → 破産法 -/
theorem fail_416AC0000000075_5e705f11 : resolve T_416AC0000000075 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 152条2項: 「第二号」 → 破産法 -/
theorem fail_416AC0000000075_7bcb72f0 : resolve T_416AC0000000075 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 156条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_74fc230d : resolve T_416AC0000000075 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 157条1項: 「第百七十七条第一項」 → 破産法 -/
theorem fail_416AC0000000075_74f6c950 : resolve T_416AC0000000075 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 157条1項: 「第百七十八条第一項」 → 破産法 -/
theorem fail_416AC0000000075_2854d56b : resolve T_416AC0000000075 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 158条1項: 「前条第一項」 → 破産法 -/
theorem fail_416AC0000000075_81bbbfb8 : resolve T_416AC0000000075 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 161条2項: 「同項第二号」 → 破産法 -/
theorem fail_416AC0000000075_f302254a : resolve T_416AC0000000075 ⟨[10161], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 162条2項: 「前項第一号」 → 破産法 -/
theorem fail_416AC0000000075_ae44a0fc : resolve T_416AC0000000075 ⟨[10162], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 162条2項: 「前条第二項」 → 破産法 -/
theorem fail_416AC0000000075_6ad346b6 : resolve T_416AC0000000075 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 162条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_e8d95520 : resolve T_416AC0000000075 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 166条1項: 「第百六十条第三項」 → 破産法 -/
theorem fail_416AC0000000075_8f3b4254 : resolve T_416AC0000000075 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 168条1項: 「第百六十条第一項」 → 破産法 -/
theorem fail_416AC0000000075_bf041037 : resolve T_416AC0000000075 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 168条1項: 「第百六十一条第一項」 → 破産法 -/
theorem fail_416AC0000000075_5c524dc0 : resolve T_416AC0000000075 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 168条2項: 「前項第二号」 → 破産法 -/
theorem fail_416AC0000000075_6573c4c2 : resolve T_416AC0000000075 ⟨[10168], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 168条4項: 「前条第一項」 → 破産法 -/
theorem fail_416AC0000000075_c22b2396 : resolve T_416AC0000000075 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 168条4項: 「第一項第一号」 → 破産法 -/
theorem fail_416AC0000000075_a57ba62e : resolve T_416AC0000000075 ⟨[10168], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 170条2項: 「第百六十七条第二項」 → 破産法 -/
theorem fail_416AC0000000075_eeefcbab : resolve T_416AC0000000075 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 170条2項: 「前項第三号」 → 破産法 -/
theorem fail_416AC0000000075_ea51e34c : resolve T_416AC0000000075 ⟨[10170], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 170_2条1項: 「第百六十八条第一項」 → 破産法 -/
theorem fail_416AC0000000075_af70db0d : resolve T_416AC0000000075 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 170_2条1項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_bc6a6bea : resolve T_416AC0000000075 ⟨[10170,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 170_2条2項: 「同条第二項」 → 破産法 -/
theorem fail_416AC0000000075_be45db13 : resolve T_416AC0000000075 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 170_2条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_44eeba71 : resolve T_416AC0000000075 ⟨[10170,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 170_2条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_900034a1 : resolve T_416AC0000000075 ⟨[10170,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 170_3条1項: 「第百六十九条」 → 破産法 -/
theorem fail_416AC0000000075_b3b052c9 : resolve T_416AC0000000075 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 171条6項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_74cfe379 : resolve T_416AC0000000075 ⟨[10171], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 172条1項: 「同条第七項」 → 破産法 -/
theorem fail_416AC0000000075_f908905c : resolve T_416AC0000000075 ⟨[10171], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 172条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_6acca176 : resolve T_416AC0000000075 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 172条3項: 「前条第二項」 → 破産法 -/
theorem fail_416AC0000000075_fef603c1 : resolve T_416AC0000000075 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 175条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_9743f15a : resolve T_416AC0000000075 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 177条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_0c5d25cc : resolve T_416AC0000000075 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 177条6項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_ddc3a9b9 : resolve T_416AC0000000075 ⟨[10177], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 180条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_0b2b6faf : resolve T_416AC0000000075 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 184条1項: 「第七十八条第二項第一号」 → 破産法 -/
theorem fail_416AC0000000075_3701675f : resolve T_416AC0000000075 ⟨[10078], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 184条1項: 「第二号」 → 破産法 -/
theorem fail_416AC0000000075_4f0d52a8 : resolve T_416AC0000000075 ⟨[10078], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 184条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_3347a3bd : resolve T_416AC0000000075 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 185条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_36a05fa5 : resolve T_416AC0000000075 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 186条2項: 「前項第一号」 → 破産法 -/
theorem fail_416AC0000000075_a24b8a5a : resolve T_416AC0000000075 ⟨[10186], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 186条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_01bcbf6a : resolve T_416AC0000000075 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 186条3項: 「第一号」 → 破産法 -/
theorem fail_416AC0000000075_47b8ef68 : resolve T_416AC0000000075 ⟨[10186], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 186条5項: 「第三項第四号」 → 破産法 -/
theorem fail_416AC0000000075_3ee37e5a : resolve T_416AC0000000075 ⟨[10186], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 187条1項: 「同条第五項」 → 破産法 -/
theorem fail_416AC0000000075_ff602aa2 : resolve T_416AC0000000075 ⟨[10186], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 187条1項: 「同条第四項」 → 破産法 -/
theorem fail_416AC0000000075_e236c1f1 : resolve T_416AC0000000075 ⟨[10186], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 187条3項: 「前条第一項第二号」 → 破産法 -/
theorem fail_416AC0000000075_a04d208e : resolve T_416AC0000000075 ⟨[10186], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 187条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_9b0a3fb2 : resolve T_416AC0000000075 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 187条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_5c087ac5 : resolve T_416AC0000000075 ⟨[10187], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 187条4項: 「第百九十条第六項」 → 破産法 -/
theorem fail_416AC0000000075_ea807e54 : resolve T_416AC0000000075 ⟨[10190], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 187条4項: 「第百八十九条第一項」 → 破産法 -/
theorem fail_416AC0000000075_57203787 : resolve T_416AC0000000075 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 188条3項: 「第百八十六条第三項第二号」 → 破産法 -/
theorem fail_416AC0000000075_84671de6 : resolve T_416AC0000000075 ⟨[10186], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 188条4項: 「第二項第三号」 → 破産法 -/
theorem fail_416AC0000000075_78b052cc : resolve T_416AC0000000075 ⟨[10188], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 188条6項: 「前条第三項」 → 破産法 -/
theorem fail_416AC0000000075_2c17aca7 : resolve T_416AC0000000075 ⟨[10187], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 188条9項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_c81ee0bf : resolve T_416AC0000000075 ⟨[10188], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 188条10項: 「同条第二項」 → 破産法 -/
theorem fail_416AC0000000075_28b3fef9 : resolve T_416AC0000000075 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 189条1項: 「前条第八項」 → 破産法 -/
theorem fail_416AC0000000075_b51d648b : resolve T_416AC0000000075 ⟨[10188], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 189条1項: 「第百八十六条第三項第三号」 → 破産法 -/
theorem fail_416AC0000000075_77170f5a : resolve T_416AC0000000075 ⟨[10186], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 189条2項: 「前項第二号」 → 破産法 -/
theorem fail_416AC0000000075_35207cc9 : resolve T_416AC0000000075 ⟨[10189], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 190条1項: 「前条第一項第一号」 → 破産法 -/
theorem fail_416AC0000000075_6a4ef55f : resolve T_416AC0000000075 ⟨[10189], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 190条1項: 「第百八十八条第五項」 → 破産法 -/
theorem fail_416AC0000000075_1a836690 : resolve T_416AC0000000075 ⟨[10188], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 190条2項: 「前項第二号」 → 破産法 -/
theorem fail_416AC0000000075_b62c42df : resolve T_416AC0000000075 ⟨[10190], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 190条4項: 「第一項第一号」 → 破産法 -/
theorem fail_416AC0000000075_465cb8b6 : resolve T_416AC0000000075 ⟨[10190], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 190条6項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_ea4e30b0 : resolve T_416AC0000000075 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 190条7項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_a1a2072b : resolve T_416AC0000000075 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 191条1項: 「前条第四項」 → 破産法 -/
theorem fail_416AC0000000075_cc5e706f : resolve T_416AC0000000075 ⟨[10190], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 191条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_b5964cc3 : resolve T_416AC0000000075 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 192条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_267f9642 : resolve T_416AC0000000075 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 192条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_2b686bfd : resolve T_416AC0000000075 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 194条1項: 「第一号」 → 破産法 -/
theorem fail_416AC0000000075_25eaf0c7 : resolve T_416AC0000000075 ⟨[10194], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 194条1項: 「第九十八条第二項」 → 破産法 -/
theorem fail_416AC0000000075_e19ca3db : resolve T_416AC0000000075 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 194条1項: 「第四号」 → 破産法 -/
theorem fail_416AC0000000075_a048b682 : resolve T_416AC0000000075 ⟨[10194], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 195条1項: 「第二百十七条第一項」 → 破産法 -/
theorem fail_416AC0000000075_de0f2baa : resolve T_416AC0000000075 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 196条1項: 「前条第二項」 → 破産法 -/
theorem fail_416AC0000000075_84b14ab1 : resolve T_416AC0000000075 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 196条2項: 「前項第二号」 → 破産法 -/
theorem fail_416AC0000000075_8baeb86d : resolve T_416AC0000000075 ⟨[10196], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 197条1項: 「前条第一項」 → 破産法 -/
theorem fail_416AC0000000075_603cdd69 : resolve T_416AC0000000075 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 197条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_ed262cf6 : resolve T_416AC0000000075 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 198条1項: 「同条第三項」 → 破産法 -/
theorem fail_416AC0000000075_ba51f263 : resolve T_416AC0000000075 ⟨[10197], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 198条4項: 「第百九十六条第三項」 → 破産法 -/
theorem fail_416AC0000000075_96f1a1c0 : resolve T_416AC0000000075 ⟨[10196], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 198条4項: 「同条第四項」 → 破産法 -/
theorem fail_416AC0000000075_ca341305 : resolve T_416AC0000000075 ⟨[10196], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 198条5項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_aa943899 : resolve T_416AC0000000075 ⟨[10198], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 199条1項: 「前条第一項」 → 破産法 -/
theorem fail_416AC0000000075_c59b5d11 : resolve T_416AC0000000075 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 199条2項: 「前項第三号」 → 破産法 -/
theorem fail_416AC0000000075_e42be88d : resolve T_416AC0000000075 ⟨[10199], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 200条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_d6ab4fc7 : resolve T_416AC0000000075 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 200条3項: 「第十一条第一項」 → 破産法 -/
theorem fail_416AC0000000075_74fff1d8 : resolve T_416AC0000000075 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 201条2項: 「第七十条」 → 破産法 -/
theorem fail_416AC0000000075_49b41088 : resolve T_416AC0000000075 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 201条2項: 「第百九十八条第二項」 → 破産法 -/
theorem fail_416AC0000000075_d6e2ad8e : resolve T_416AC0000000075 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 201条3項: 「第六十九条」 → 破産法 -/
theorem fail_416AC0000000075_84f52fd8 : resolve T_416AC0000000075 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 201条5項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_b4ae0dad : resolve T_416AC0000000075 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 201条5項: 「第百十三条第二項」 → 破産法 -/
theorem fail_416AC0000000075_d49bc08a : resolve T_416AC0000000075 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 201条7項: 「第五項」 → 破産法 -/
theorem fail_416AC0000000075_6ad1398f : resolve T_416AC0000000075 ⟨[10201], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 202条1項: 「前条第七項」 → 破産法 -/
theorem fail_416AC0000000075_f3002b9a : resolve T_416AC0000000075 ⟨[10201], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 204条1項: 「同項第五号」 → 破産法 -/
theorem fail_416AC0000000075_fc1a767b : resolve T_416AC0000000075 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 204条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_e33296f1 : resolve T_416AC0000000075 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 205条1項: 「第百九十五条」 → 破産法 -/
theorem fail_416AC0000000075_25039aa5 : resolve T_416AC0000000075 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 205条1項: 「第百九十七条」 → 破産法 -/
theorem fail_416AC0000000075_117585ac : resolve T_416AC0000000075 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 205条1項: 「第二百条第三項」 → 破産法 -/
theorem fail_416AC0000000075_79bf252d : resolve T_416AC0000000075 ⟨[10200], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 205条1項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_094641f1 : resolve T_416AC0000000075 ⟨[10200], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 205条1項: 「同条第六項」 → 破産法 -/
theorem fail_416AC0000000075_5b48db29 : resolve T_416AC0000000075 ⟨[10201], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 205条1項: 「第二百二条第一号」 → 破産法 -/
theorem fail_416AC0000000075_f3d394fa : resolve T_416AC0000000075 ⟨[10202], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 205条1項: 「第二号」 → 破産法 -/
theorem fail_416AC0000000075_e135cf00 : resolve T_416AC0000000075 ⟨[10202], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 205条1項: 「第二百三条」 → 破産法 -/
theorem fail_416AC0000000075_c4d6860a : resolve T_416AC0000000075 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 206条1項: 「第二百四条第一項第三号」 → 破産法 -/
theorem fail_416AC0000000075_020aee80 : resolve T_416AC0000000075 ⟨[10204], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 206条1項: 「同条第四項」 → 破産法 -/
theorem fail_416AC0000000075_7895ad6b : resolve T_416AC0000000075 ⟨[10204], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 208条3項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_d3d8c794 : resolve T_416AC0000000075 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 209条3項: 「第百九十九条第一項第一号」 → 破産法 -/
theorem fail_416AC0000000075_a3f7a144 : resolve T_416AC0000000075 ⟨[10199], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 209条3項: 「第二号」 → 破産法 -/
theorem fail_416AC0000000075_138f0281 : resolve T_416AC0000000075 ⟨[10199], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 209条3項: 「第二百条」 → 破産法 -/
theorem fail_416AC0000000075_1a4cb5bb : resolve T_416AC0000000075 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 209条3項: 「第二百一条第四項」 → 破産法 -/
theorem fail_416AC0000000075_acc576c2 : resolve T_416AC0000000075 ⟨[10201], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 209条3項: 「第百九十九条第一項」 → 破産法 -/
theorem fail_416AC0000000075_efd6b117 : resolve T_416AC0000000075 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 210条1項: 「前条第三項」 → 破産法 -/
theorem fail_416AC0000000075_eb9cca24 : resolve T_416AC0000000075 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 210条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_27e685f8 : resolve T_416AC0000000075 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 213条1項: 「同条第二項」 → 破産法 -/
theorem fail_416AC0000000075_37795054 : resolve T_416AC0000000075 ⟨[10210], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 214条1項: 「第二百十一条」 → 破産法 -/
theorem fail_416AC0000000075_e30bfed7 : resolve T_416AC0000000075 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 214条1項: 「第二百十二条第一項」 → 破産法 -/
theorem fail_416AC0000000075_ecfcb381 : resolve T_416AC0000000075 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 214条2項: 「前項第一号」 → 破産法 -/
theorem fail_416AC0000000075_0560ad6c : resolve T_416AC0000000075 ⟨[10214], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 214条2項: 「第二号」 → 破産法 -/
theorem fail_416AC0000000075_55cb3730 : resolve T_416AC0000000075 ⟨[10214], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 214条3項: 「第一項第三号」 → 破産法 -/
theorem fail_416AC0000000075_42b67497 : resolve T_416AC0000000075 ⟨[10214], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 214条3項: 「第四号」 → 破産法 -/
theorem fail_416AC0000000075_20994f25 : resolve T_416AC0000000075 ⟨[10214], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 214条3項: 「同条第五項」 → 破産法 -/
theorem fail_416AC0000000075_6c1be809 : resolve T_416AC0000000075 ⟨[10198], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 214条4項: 「第一項第五号」 → 破産法 -/
theorem fail_416AC0000000075_9cb85d8c : resolve T_416AC0000000075 ⟨[10214], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 214条5項: 「第一項第六号」 → 破産法 -/
theorem fail_416AC0000000075_1f7d3aa2 : resolve T_416AC0000000075 ⟨[10214], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 215条1項: 「第二百五条」 → 破産法 -/
theorem fail_416AC0000000075_5994ca96 : resolve T_416AC0000000075 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 215条2項: 「第二百二条」 → 破産法 -/
theorem fail_416AC0000000075_f1e66a52 : resolve T_416AC0000000075 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 215条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_9b7fa072 : resolve T_416AC0000000075 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 215条5項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_522660e4 : resolve T_416AC0000000075 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 216条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_8cdb6f02 : resolve T_416AC0000000075 ⟨[10216], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 216条6項: 「第三十一条」 → 破産法 -/
theorem fail_416AC0000000075_cc2fe996 : resolve T_416AC0000000075 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 216条6項: 「第三十二条」 → 破産法 -/
theorem fail_416AC0000000075_c92ac3b6 : resolve T_416AC0000000075 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 217条2項: 「第百三十五条第一項第二号」 → 破産法 -/
theorem fail_416AC0000000075_2d1665f1 : resolve T_416AC0000000075 ⟨[10135], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 217条2項: 「第三号」 → 破産法 -/
theorem fail_416AC0000000075_40410e50 : resolve T_416AC0000000075 ⟨[10135], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 218条2項: 「同項第一号」 → 破産法 -/
theorem fail_416AC0000000075_c52c14c7 : resolve T_416AC0000000075 ⟨[10218], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 218条2項: 「第二号」 → 破産法 -/
theorem fail_416AC0000000075_e184cb8f : resolve T_416AC0000000075 ⟨[10218], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 218条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_12287563 : resolve T_416AC0000000075 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 218条5項: 「前条第四項」 → 破産法 -/
theorem fail_416AC0000000075_3fdd238d : resolve T_416AC0000000075 ⟨[10217], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 218条5項: 「第八項」 → 破産法 -/
theorem fail_416AC0000000075_fc8590c4 : resolve T_416AC0000000075 ⟨[10217], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 218条5項: 「同条第五項」 → 破産法 -/
theorem fail_416AC0000000075_f827f0e4 : resolve T_416AC0000000075 ⟨[10217], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 221条1項: 「前条第一項」 → 破産法 -/
theorem fail_416AC0000000075_70b7c6f6 : resolve T_416AC0000000075 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 221条2項: 「第百十八条第二項」 → 破産法 -/
theorem fail_416AC0000000075_8066f68c : resolve T_416AC0000000075 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 221条2項: 「第百二十一条第四項」 → 破産法 -/
theorem fail_416AC0000000075_61d74ec1 : resolve T_416AC0000000075 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 221条2項: 「同条第六項」 → 破産法 -/
theorem fail_416AC0000000075_0e7449df : resolve T_416AC0000000075 ⟨[10121], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 221条2項: 「第百二十三条第一項」 → 破産法 -/
theorem fail_416AC0000000075_085c8cfd : resolve T_416AC0000000075 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 222条4項: 「第七条第五号」 → 破産法 -/
theorem fail_416AC0000000075_7e43cd13 : resolve T_416AC0000000075 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 226条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_89a06f17 : resolve T_416AC0000000075 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 230条2項: 「同項第二号」 → 破産法 -/
theorem fail_416AC0000000075_f1dec8e5 : resolve T_416AC0000000075 ⟨[10230], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 230条2項: 「第三号」 → 破産法 -/
theorem fail_416AC0000000075_3fd52423 : resolve T_416AC0000000075 ⟨[10230], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 230条3項: 「第三十七条」 → 破産法 -/
theorem fail_416AC0000000075_0b809792 : resolve T_416AC0000000075 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 230条3項: 「第三十八条」 → 破産法 -/
theorem fail_416AC0000000075_636f89e3 : resolve T_416AC0000000075 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 240条3項: 「第二百二十五条」 → 破産法 -/
theorem fail_416AC0000000075_0975209f : resolve T_416AC0000000075 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 240条4項: 「第二百三十八条第一項」 → 破産法 -/
theorem fail_416AC0000000075_bb1574c3 : resolve T_416AC0000000075 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 241条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_265e17ed : resolve T_416AC0000000075 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 242条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_b246a046 : resolve T_416AC0000000075 ⟨[10242], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 242条3項: 「第二百四十条第三項」 → 破産法 -/
theorem fail_416AC0000000075_c71edee5 : resolve T_416AC0000000075 ⟨[10240], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 244_4条1項: 「次項第一号」 → 破産法 -/
theorem fail_416AC0000000075_d05d599c : resolve T_416AC0000000075 ⟨[10244,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 244_4条1項: 「第二百四十四条の七」 → 破産法 -/
theorem fail_416AC0000000075_81437577 : resolve T_416AC0000000075 ⟨[10244,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 244_4条3項: 「前項第二号」 → 破産法 -/
theorem fail_416AC0000000075_313cff61 : resolve T_416AC0000000075 ⟨[10244,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 244_6条4項: 「第四十一条」 → 破産法 -/
theorem fail_416AC0000000075_2cf8e9a0 : resolve T_416AC0000000075 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 244_10条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_1482f773 : resolve T_416AC0000000075 ⟨[10244,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 244_11条3項: 「第百七十七条」 → 破産法 -/
theorem fail_416AC0000000075_d06b6967 : resolve T_416AC0000000075 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 244_11条3項: 「第百七十八条」 → 破産法 -/
theorem fail_416AC0000000075_9f82324f : resolve T_416AC0000000075 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 244_11条3項: 「第百八十一条」 → 破産法 -/
theorem fail_416AC0000000075_7f1aa4e5 : resolve T_416AC0000000075 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 244_12条1項: 「第九十六条第二項」 → 破産法 -/
theorem fail_416AC0000000075_53815475 : resolve T_416AC0000000075 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 244_13条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_e2fa1a3f : resolve T_416AC0000000075 ⟨[10244,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 246条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_51d94642 : resolve T_416AC0000000075 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 248条1項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_3c617461 : resolve T_416AC0000000075 ⟨[10248], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 248条5項: 「第二十条第二項」 → 破産法 -/
theorem fail_416AC0000000075_44d05e90 : resolve T_416AC0000000075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 248条5項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_45bb7a34 : resolve T_416AC0000000075 ⟨[10248], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 248条7項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_a848916c : resolve T_416AC0000000075 ⟨[10248], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 248条7項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_09d87a5c : resolve T_416AC0000000075 ⟨[10248], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 249条3項: 「第二百五十三条第一項」 → 破産法 -/
theorem fail_416AC0000000075_2ca1fe6b : resolve T_416AC0000000075 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 250条1項: 「第二百五十二条第一項」 → 破産法 -/
theorem fail_416AC0000000075_74908205 : resolve T_416AC0000000075 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 250条1項: 「同条第二項」 → 破産法 -/
theorem fail_416AC0000000075_bbc7e974 : resolve T_416AC0000000075 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 251条1項: 「次条第三項」 → 破産法 -/
theorem fail_416AC0000000075_a6af629c : resolve T_416AC0000000075 ⟨[10252], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 251条1項: 「第二百五十四条」 → 破産法 -/
theorem fail_416AC0000000075_35fcd015 : resolve T_416AC0000000075 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 251条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_deec0ea3 : resolve T_416AC0000000075 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 252条1項: 「第二百四十八条第五項」 → 破産法 -/
theorem fail_416AC0000000075_3b2355a3 : resolve T_416AC0000000075 ⟨[10248], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 252条1項: 「次条第一項第六号」 → 破産法 -/
theorem fail_416AC0000000075_1065918d : resolve T_416AC0000000075 ⟨[10253], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 252条1項: 「第二百五十条第二項」 → 破産法 -/
theorem fail_416AC0000000075_882eea65 : resolve T_416AC0000000075 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 254条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_416AC0000000075_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 254条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_28c8fdd4 : resolve T_416AC0000000075 ⟨[10254], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 254条7項: 「前条第三項」 → 破産法 -/
theorem fail_416AC0000000075_b92b9c9c : resolve T_416AC0000000075 ⟨[10253], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 255条1項: 「次条第一項」 → 破産法 -/
theorem fail_416AC0000000075_be5ad2a5 : resolve T_416AC0000000075 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 255条3項: 「第一項第一号」 → 破産法 -/
theorem fail_416AC0000000075_02cb70e2 : resolve T_416AC0000000075 ⟨[10255], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 255条3項: 「第三号」 → 破産法 -/
theorem fail_416AC0000000075_2eade22d : resolve T_416AC0000000075 ⟨[10255], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 257条2項: 「第七十六条第一項」 → 破産法 -/
theorem fail_416AC0000000075_d0d6dec7 : resolve T_416AC0000000075 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 257条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_29d1b69c : resolve T_416AC0000000075 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 257条6項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_8f4764cf : resolve T_416AC0000000075 ⟨[10257], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 258条3項: 「第一項第二号」 → 破産法 -/
theorem fail_416AC0000000075_f05eaf3d : resolve T_416AC0000000075 ⟨[10258], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 258条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_5d494bb0 : resolve T_416AC0000000075 ⟨[10258], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 259条1項: 「第三十三条第二項」 → 破産法 -/
theorem fail_416AC0000000075_85ae8cb8 : resolve T_416AC0000000075 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 259条1項: 「同条第七項」 → 破産法 -/
theorem fail_416AC0000000075_2df15b6f : resolve T_416AC0000000075 ⟨[10177], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 260条3項: 「同項第二号」 → 破産法 -/
theorem fail_416AC0000000075_8ae55994 : resolve T_416AC0000000075 ⟨[10260], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 260条4項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_d5a28e50 : resolve T_416AC0000000075 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 261条1項: 「第二百五十七条」 → 破産法 -/
theorem fail_416AC0000000075_81204524 : resolve T_416AC0000000075 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 262条1項: 「同条第四項」 → 破産法 -/
theorem fail_416AC0000000075_d00ff456 : resolve T_416AC0000000075 ⟨[10258], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 262条1項: 「同条第三項」 → 破産法 -/
theorem fail_416AC0000000075_d12e53f0 : resolve T_416AC0000000075 ⟨[10258], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 264条3項: 「第三十二条第一項第一号」 → 破産法 -/
theorem fail_416AC0000000075_2ebfbc01 : resolve T_416AC0000000075 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 264条4項: 「第二項」 → 破産法 -/
theorem fail_416AC0000000075_4cda57a1 : resolve T_416AC0000000075 ⟨[10264], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 264条5項: 「第十一項」 → 破産法 -/
theorem fail_416AC0000000075_c97b9c07 : resolve T_416AC0000000075 ⟨[10121], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 264条5項: 「同条第十項」 → 破産法 -/
theorem fail_416AC0000000075_eeeddbc9 : resolve T_416AC0000000075 ⟨[10121], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 264条6項: 「第三十一条第二項」 → 破産法 -/
theorem fail_416AC0000000075_5246e1da : resolve T_416AC0000000075 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 265条1項: 「第四号」 → 破産法 -/
theorem fail_416AC0000000075_4b82370e : resolve T_416AC0000000075 ⟨[10265], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 268条1項: 「第二百三十条第一項」 → 破産法 -/
theorem fail_416AC0000000075_404f80e9 : resolve T_416AC0000000075 ⟨[10230], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 268条1項: 「同条第二項」 → 破産法 -/
theorem fail_416AC0000000075_42749efe : resolve T_416AC0000000075 ⟨[10230], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 268条1項: 「第二百四十四条の六第一項」 → 破産法 -/
theorem fail_416AC0000000075_feb0bfde : resolve T_416AC0000000075 ⟨[10244,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 268条1項: 「同条第二項」 → 破産法 -/
theorem fail_416AC0000000075_fb8f91c3 : resolve T_416AC0000000075 ⟨[10244,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 268条2項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_b6fa43b4 : resolve T_416AC0000000075 ⟨[10268], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 268条3項: 「第八十三条第一項」 → 破産法 -/
theorem fail_416AC0000000075_b5083f41 : resolve T_416AC0000000075 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 268条3項: 「第一項」 → 破産法 -/
theorem fail_416AC0000000075_424200e7 : resolve T_416AC0000000075 ⟨[10268], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 268条4項: 「第八十三条第二項」 → 破産法 -/
theorem fail_416AC0000000075_64d48929 : resolve T_416AC0000000075 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 269条1項: 「第二百四十四条の六第四項」 → 破産法 -/
theorem fail_416AC0000000075_ef27f26a : resolve T_416AC0000000075 ⟨[10244,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 270条1項: 「第百五十五条第二項」 → 破産法 -/
theorem fail_416AC0000000075_0c78f564 : resolve T_416AC0000000075 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 274条1項: 「前条第一項」 → 破産法 -/
theorem fail_416AC0000000075_d5f9d27b : resolve T_416AC0000000075 ⟨[10273], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 274条1項: 「第三項」 → 破産法 -/
theorem fail_416AC0000000075_5da24d72 : resolve T_416AC0000000075 ⟨[10273], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 274条2項: 「前条第二項」 → 破産法 -/
theorem fail_416AC0000000075_06d65818 : resolve T_416AC0000000075 ⟨[10273], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 274条2項: 「第四項」 → 破産法 -/
theorem fail_416AC0000000075_702878bb : resolve T_416AC0000000075 ⟨[10273], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 274条2項: 「第五項」 → 破産法 -/
theorem fail_416AC0000000075_793b0b19 : resolve T_416AC0000000075 ⟨[10273], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 276条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_416AC0000000075_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 276条1項: 「第二百七十条」 → 破産法 -/
theorem fail_416AC0000000075_63c674eb : resolve T_416AC0000000075 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 276条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_416AC0000000075_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 276条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_416AC0000000075_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 276条2項: 「第二百六十七条」 → 破産法 -/
theorem fail_416AC0000000075_6d822f02 : resolve T_416AC0000000075 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 276条2項: 「第二百七十三条」 → 破産法 -/
theorem fail_416AC0000000075_8e670ad0 : resolve T_416AC0000000075 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 277条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_416AC0000000075_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 277条1項: 「第二百六十九条」 → 破産法 -/
theorem fail_416AC0000000075_89554aa0 : resolve T_416AC0000000075 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 破産法 277条1項: 「第二百七十五条」 → 破産法 -/
theorem fail_416AC0000000075_db89aaaf : resolve T_416AC0000000075 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 331条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_417AC0000000086_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 331条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_417AC0000000086_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 331条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_417AC0000000086_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 331条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_417AC0000000086_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 331条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_417AC0000000086_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第七十一条第一項第四号」 → 破産法 -/
theorem fail_417AC0000000086_9ebf22fa : resolve T_416AC0000000075 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第二項第二号」 → 破産法 -/
theorem fail_417AC0000000086_704f555b : resolve T_416AC0000000075 ⟨[10071], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第三号」 → 破産法 -/
theorem fail_417AC0000000086_8f3546d4 : resolve T_416AC0000000075 ⟨[10071], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第七十二条第一項第四号」 → 破産法 -/
theorem fail_417AC0000000086_7ac25b7d : resolve T_416AC0000000075 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第二項第二号」 → 破産法 -/
theorem fail_417AC0000000086_ba8567ca : resolve T_416AC0000000075 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第三号」 → 破産法 -/
theorem fail_417AC0000000086_e8b6cd06 : resolve T_416AC0000000075 ⟨[10072], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第百六十条」 → 破産法 -/
theorem fail_417AC0000000086_8897ad7c : resolve T_416AC0000000075 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第一項第一号」 → 破産法 -/
theorem fail_417AC0000000086_677f2c1b : resolve T_416AC0000000075 ⟨[10160], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第百六十二条」 → 破産法 -/
theorem fail_417AC0000000086_71c3b182 : resolve T_416AC0000000075 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第一項第二号」 → 破産法 -/
theorem fail_417AC0000000086_b725cafb : resolve T_416AC0000000075 ⟨[10162], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第百六十三条第二項」 → 破産法 -/
theorem fail_417AC0000000086_6f797a5d : resolve T_416AC0000000075 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第百六十四条第一項」 → 破産法 -/
theorem fail_417AC0000000086_c34aeb03 : resolve T_416AC0000000075 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「同条第二項」 → 破産法 -/
theorem fail_417AC0000000086_54d80e07 : resolve T_416AC0000000075 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第百六十六条」 → 破産法 -/
theorem fail_417AC0000000086_a095b5d3 : resolve T_416AC0000000075 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第百六十七条第二項」 → 破産法 -/
theorem fail_417AC0000000086_eeefcbab : resolve T_416AC0000000075 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 会社法 574条3項: 「第百七十条第二項」 → 破産法 -/
theorem fail_417AC0000000086_13c45a9c : resolve T_416AC0000000075 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_418AC0000000048_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_418AC0000000048_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_418AC0000000048_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_418AC0000000048_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_418AC0000000048_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 145条1項: 「第九十九条第一項」 → 破産法 -/
theorem fail_418AC0000000048_2daaaa41 : resolve T_416AC0000000075 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 145条1項: 「同条第二項」 → 破産法 -/
theorem fail_418AC0000000048_f62b49f1 : resolve T_416AC0000000075 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 28条1項: 「第十六条第二項」 → 破産法 -/
theorem fail_418AC0000000050_d39fc00b : resolve T_416AC0000000075 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 信託法 12条1項: 「第百六十条第一項」 → 破産法 -/
theorem fail_418AC0000000108_bf041037 : resolve T_416AC0000000075 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 信託法 25条3項: 「第二百五十二条第一項」 → 破産法 -/
theorem fail_418AC0000000108_74908205 : resolve T_416AC0000000075 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 信託法 163条1項: 「第五十三条第一項」 → 破産法 -/
theorem fail_418AC0000000108_8984c9e9 : resolve T_416AC0000000075 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 14条1項: 「第百六十条」 → 破産法 -/
theorem fail_421AC1000000081_8897ad7c : resolve T_416AC0000000075 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 14条1項: 「第百六十一条」 → 破産法 -/
theorem fail_421AC1000000081_ca3d868b : resolve T_416AC0000000075 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_425CO0000000326_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百七十五条」 → 破産法 -/
theorem fail_425CO0000000326_db89aaaf : resolve T_416AC0000000075 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第二百七十七条」 → 破産法 -/
theorem fail_431CO0000000072_3cf343cc : resolve T_416AC0000000075 ⟨[10277], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第二百七十五条」 → 破産法 -/
theorem fail_431CO0000000072_db89aaaf : resolve T_416AC0000000075 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百六十五条」 → 破産法 -/
theorem fail_431CO0000000072_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百六十六条」 → 破産法 -/
theorem fail_431CO0000000072_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百六十八条」 → 破産法 -/
theorem fail_431CO0000000072_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百七十二条」 → 破産法 -/
theorem fail_431CO0000000072_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百七十四条」 → 破産法 -/
theorem fail_431CO0000000072_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百六十五条」 → 破産法 -/
theorem fail_502AC1000000078_f3a9b37f : resolve T_416AC0000000075 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百六十六条」 → 破産法 -/
theorem fail_502AC1000000078_130a20c7 : resolve T_416AC0000000075 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百六十八条」 → 破産法 -/
theorem fail_502AC1000000078_bc82296a : resolve T_416AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百七十二条」 → 破産法 -/
theorem fail_502AC1000000078_d17c0bad : resolve T_416AC0000000075 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百七十四条」 → 破産法 -/
theorem fail_502AC1000000078_e7d2f759 : resolve T_416AC0000000075 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条1項: 「第二十二条第一項」 → 破産法 -/
theorem fail_506AC0000000052_d43d6e0b : resolve T_416AC0000000075 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 107条2項: 「第六十三条第一項」 → 破産法 -/
theorem fail_506AC0000000052_46595218 : resolve T_416AC0000000075 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 107条2項: 「第三項」 → 破産法 -/
theorem fail_506AC0000000052_38f6f583 : resolve T_416AC0000000075 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 107条2項: 「第六十四条」 → 破産法 -/
theorem fail_506AC0000000052_a5e1b8fa : resolve T_416AC0000000075 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 107条2項: 「同条第一項」 → 破産法 -/
theorem fail_506AC0000000052_eb989e23 : resolve T_416AC0000000075 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 196条3項: 「第五条第一項」 → 破産法 -/
theorem fail_506AC0000000052_772cbb75 : resolve T_416AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 196条3項: 「第二項」 → 破産法 -/
theorem fail_506AC0000000052_b770a20c : resolve T_416AC0000000075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 197条1項: 「第九条」 → 破産法 -/
theorem fail_506AC0000000052_365478f7 : resolve T_416AC0000000075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 198条1項: 「第三十一条第一項」 → 破産法 -/
theorem fail_506AC0000000052_9bdcc214 : resolve T_416AC0000000075 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 198条3項: 「第三十二条第一項」 → 破産法 -/
theorem fail_506AC0000000052_d04b0bf8 : resolve T_416AC0000000075 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 198条3項: 「第三号」 → 破産法 -/
theorem fail_506AC0000000052_5102f4c6 : resolve T_416AC0000000075 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 198条3項: 「第三項」 → 破産法 -/
theorem fail_506AC0000000052_630df37a : resolve T_416AC0000000075 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 198条3項: 「第一号」 → 破産法 -/
theorem fail_506AC0000000052_95feebaa : resolve T_416AC0000000075 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 198条3項: 「同条第五項」 → 破産法 -/
theorem fail_506AC0000000052_0ccd226d : resolve T_416AC0000000075 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 199条3項: 「第四十四条第一項」 → 破産法 -/
theorem fail_506AC0000000052_de49a98c : resolve T_416AC0000000075 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 199条5項: 「第八十条」 → 破産法 -/
theorem fail_506AC0000000052_676b3246 : resolve T_416AC0000000075 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 200条1項: 「第五十三条第一項」 → 破産法 -/
theorem fail_506AC0000000052_8984c9e9 : resolve T_416AC0000000075 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 200条3項: 「第五十三条第二項」 → 破産法 -/
theorem fail_506AC0000000052_01e6b75a : resolve T_416AC0000000075 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 200条3項: 「同条第三項」 → 破産法 -/
theorem fail_506AC0000000052_10a7fdf9 : resolve T_416AC0000000075 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 202条1項: 「第七十八条第一項」 → 破産法 -/
theorem fail_506AC0000000052_51e5f7b5 : resolve T_416AC0000000075 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 203条1項: 「第百条第一項」 → 破産法 -/
theorem fail_506AC0000000052_d8b55c41 : resolve T_416AC0000000075 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 204条3項: 「第百六十八条第一項」 → 破産法 -/
theorem fail_506AC0000000052_af70db0d : resolve T_416AC0000000075 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 204条3項: 「第一号」 → 破産法 -/
theorem fail_506AC0000000052_a57ba62e : resolve T_416AC0000000075 ⟨[10168], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 204条3項: 「第百七十条の二第一項」 → 破産法 -/
theorem fail_506AC0000000052_44eeba71 : resolve T_416AC0000000075 ⟨[10170,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 204条3項: 「第二号」 → 破産法 -/
theorem fail_506AC0000000052_6573c4c2 : resolve T_416AC0000000075 ⟨[10168], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 204条3項: 「第百六十八条第二項」 → 破産法 -/
theorem fail_506AC0000000052_be45db13 : resolve T_416AC0000000075 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 204条3項: 「第一号」 → 破産法 -/
theorem fail_506AC0000000052_a728cf43 : resolve T_416AC0000000075 ⟨[10168], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 204条3項: 「第三号」 → 破産法 -/
theorem fail_506AC0000000052_a00a40f9 : resolve T_416AC0000000075 ⟨[10168], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 204条3項: 「第百七十条の二第二項」 → 破産法 -/
theorem fail_506AC0000000052_900034a1 : resolve T_416AC0000000075 ⟨[10170,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 205条2項: 「第四十五条第二項」 → 破産法 -/
theorem fail_506AC0000000052_e680754b : resolve T_416AC0000000075 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 205条2項: 「第百七十五条第一項」 → 破産法 -/
theorem fail_506AC0000000052_9743f15a : resolve T_416AC0000000075 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 212条2項: 「第二十八条第一項」 → 破産法 -/
theorem fail_506AC0000000052_9b729942 : resolve T_416AC0000000075 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000075 (by decide +kernel)
theorem below_T_416AC0000000077 : treeBelow 10000 T_416AC0000000077 = true := by decide +kernel
/-- 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 8条3項: 「第一項」 → 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 -/
theorem fail_416AC0000000077_a3c17957 : resolve T_416AC0000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000077 (by decide +kernel)
/-- 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 16条1項: 「第九条第一項」 → 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 -/
theorem fail_416AC0000000077_081464e7 : resolve T_416AC0000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000077 (by decide +kernel)
/-- 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 2条1項: 「第六条」 → 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 -/
theorem fail_416AC0000000077_6a9adaea : resolve T_416AC0000000077 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000077 (by decide +kernel)
/-- 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 3条1項: 「第九条」 → 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 -/
theorem fail_416AC0000000077_6db30ee6 : resolve T_416AC0000000077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000077 (by decide +kernel)
/-- 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律第二条第四項の法人を定める政令 -条1項: 「第二条第四項」 → 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 -/
theorem fail_417CO0000000042_cfca7749 : resolve T_416AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000077 (by decide +kernel)
/-- 独立行政法人日本原子力研究開発機構法施行令附則第三十五条の規定により独立行政法人日本原子力研究開発機構及び独立行政法人理化学研究所が行うものとされる環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律第九条第一項の規定による環境報告書の作成及び公表の方法を定める省令 -条1項: 「第九条第一項」 → 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 -/
theorem fail_417M60001080001_081464e7 : resolve T_416AC0000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000077 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令附則第二項の規定により新富山大学法人が行うものとされる環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律第九条第一項の規定による環境報告書の作成及び公表の方法を定める省令 -条1項: 「第九条第一項」 → 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 -/
theorem fail_417M60001080002_081464e7 : resolve T_416AC0000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000077 (by decide +kernel)
/-- 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律第九条第一項の規定による環境報告書の作成及び公表の方法を定める命令 -条1項: 「第九条第一項」 → 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 -/
theorem fail_417M60001FCA001_081464e7 : resolve T_416AC0000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000077 (by decide +kernel)
/-- 学校教育法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令附則第三項の規定により東海国立大学機構が行うものとされる環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律第九条第一項の規定による環境報告書の作成及び公表の方法を定める省令 -条1項: 「第九条第一項」 → 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 -/
theorem fail_502M60001080001_081464e7 : resolve T_416AC0000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000077 (by decide +kernel)
theorem below_T_416AC0000000078 : treeBelow 10000 T_416AC0000000078 = true := by decide +kernel
/-- 自然公園法施行規則 12条1項: 「第二条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_332M50000100041_e34d2136 : resolve T_416AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第九条の二第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_332M50000100041_26733ebe : resolve T_416AC0000000078 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第九条の二第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_348M50000002062_26733ebe : resolve T_416AC0000000078 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第九条の二第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_405M50000002009_26733ebe : resolve T_416AC0000000078 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 2条4項: 「第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_e34d2136 : resolve T_416AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 2_2条3項: 「第二条の五」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_4c60cc38 : resolve T_416AC0000000078 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 3条3項: 「第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_00294ecc : resolve T_416AC0000000078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 4条1項: 「次条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_944d540a : resolve T_416AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 8条1項: 「第四条第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_99e91c51 : resolve T_416AC0000000078 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 9条1項: 「次条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_26733ebe : resolve T_416AC0000000078 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 9_2条6項: 「第五条第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_e12f8792 : resolve T_416AC0000000078 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 9_3条1項: 「第四条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_3fb7b015 : resolve T_416AC0000000078 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 9_3条1項: 「第五条第五項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_93c4985d : resolve T_416AC0000000078 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 9_3条1項: 「第八条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_ead823a4 : resolve T_416AC0000000078 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 9_3条1項: 「第九条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_1de85c7e : resolve T_416AC0000000078 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 9_3条1項: 「前条第六項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_cf616ec0 : resolve T_416AC0000000078 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 10条4項: 「第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_f4e44450 : resolve T_416AC0000000078 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 11条3項: 「前項第四号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_25616aaa : resolve T_416AC0000000078 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 12条1項: 「同条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_1facfae5 : resolve T_416AC0000000078 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 13条3項: 「第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_1ebf27f8 : resolve T_416AC0000000078 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 13条4項: 「第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_7481e666 : resolve T_416AC0000000078 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 13条5項: 「第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_7a1732e6 : resolve T_416AC0000000078 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 15条1項: 「前条第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_c3dacd18 : resolve T_416AC0000000078 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17条3項: 「第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_c3c54bc6 : resolve T_416AC0000000078 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17条4項: 「第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_acbc604c : resolve T_416AC0000000078 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_2条2項: 「第十一条第二項第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_514de8ff : resolve T_416AC0000000078 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_2条2項: 「第三号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_52404629 : resolve T_416AC0000000078 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_2条3項: 「前項第二号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_7c9a387c : resolve T_416AC0000000078 ⟨[10017,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_2条4項: 「第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_b2d4d6eb : resolve T_416AC0000000078 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_2条5項: 「第十二条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_631e0d50 : resolve T_416AC0000000078 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_2条5項: 「第十六条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_0e1adeef : resolve T_416AC0000000078 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_2条5項: 「第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_bd5d5e82 : resolve T_416AC0000000078 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_3条3項: 「第五項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_1d11e5b5 : resolve T_416AC0000000078 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_3条3項: 「第十四条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_852cb2bb : resolve T_416AC0000000078 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_3条3項: 「第十五条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_7d8ac17e : resolve T_416AC0000000078 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_3条3項: 「第十四条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_d82303e9 : resolve T_416AC0000000078 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_3条3項: 「第十五条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_592acbae : resolve T_416AC0000000078 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_3条3項: 「第十四条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_f687fe3c : resolve T_416AC0000000078 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_4条3項: 「第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_68227c55 : resolve T_416AC0000000078 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_4条3項: 「第十七条の六第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_39c9c5ff : resolve T_416AC0000000078 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 17_4条4項: 「第十七条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_843ff67e : resolve T_416AC0000000078 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 18条3項: 「第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_617c73e2 : resolve T_416AC0000000078 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 18条3項: 「第二十条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_38fc5649 : resolve T_416AC0000000078 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 18条3項: 「第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_32af9f20 : resolve T_416AC0000000078 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 24条2項: 「第二十二条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_32727fac : resolve T_416AC0000000078 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 24_2条3項: 「第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_4798b338 : resolve T_416AC0000000078 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 24_3条1項: 「前条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_46cebe4e : resolve T_416AC0000000078 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 24_3条1項: 「第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_b2a4e61c : resolve T_416AC0000000078 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 24_5条3項: 「第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_ed3d34d6 : resolve T_416AC0000000078 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 24_5条4項: 「第二十四条の二第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_cfcafea0 : resolve T_416AC0000000078 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 24_5条4項: 「第二十四条の三第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_8b9224b6 : resolve T_416AC0000000078 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 24_5条4項: 「第二十四条の三第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_d5fd7421 : resolve T_416AC0000000078 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 24_7条1項: 「第五項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_9d1995d2 : resolve T_416AC0000000078 ⟨[10024,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 24_7条3項: 「前項第二号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_66c2a05b : resolve T_416AC0000000078 ⟨[10024,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 26条1項: 「第九条の三第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_ca86e793 : resolve T_416AC0000000078 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 26条1項: 「第十条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_e2f0acb2 : resolve T_416AC0000000078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 26条1項: 「第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_4009f213 : resolve T_416AC0000000078 ⟨[10024,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 26条1項: 「第二十四条の六」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_fcab2017 : resolve T_416AC0000000078 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 32条1項: 「第七条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_8bb3a8fb : resolve T_416AC0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 33条1項: 「前条第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_5066c358 : resolve T_416AC0000000078 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 33条1項: 「第四号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_28e6d600 : resolve T_416AC0000000078 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 33条1項: 「第二十条第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_906d3376 : resolve T_416AC0000000078 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 33条1項: 「第二十四条の五第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_94a00182 : resolve T_416AC0000000078 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 33条1項: 「第二十三条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_3fb6e8ce : resolve T_416AC0000000078 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 33_2条1項: 「第二十四条の七第七項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_71411968 : resolve T_416AC0000000078 ⟨[10024,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 34条1項: 「第二十五条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_9ec60bcc : resolve T_416AC0000000078 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 34条1項: 「第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_5265b3e4 : resolve T_416AC0000000078 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 36条1項: 「第三十二条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_c88c87a0 : resolve T_416AC0000000078 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 36条1項: 「第三十三条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_c016fdd6 : resolve T_416AC0000000078 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 2条1項: 「第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_c7045503 : resolve T_416AC0000000078 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律 5条2項: 「第二条第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416AC0000000078_7388f374 : resolve T_416AC0000000078 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律の施行に伴う経過措置に関する政令 1条1項: 「第二条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416CO0000000321_e34d2136 : resolve T_416AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律の施行に伴う経過措置に関する政令 2条1項: 「第五条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416CO0000000321_944d540a : resolve T_416AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律の施行に伴う経過措置に関する政令 2条2項: 「第五条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_416CO0000000321_625beeea : resolve T_416AC0000000078 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行令 1条1項: 「第二条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417CO0000000169_e34d2136 : resolve T_416AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行令 4条1項: 「第二条第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417CO0000000169_570a883e : resolve T_416AC0000000078 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行令 5条1項: 「第二十六条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417CO0000000169_b5da3509 : resolve T_416AC0000000078 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第二条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001000019_e34d2136 : resolve T_416AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第九条の三第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001000019_ca86e793 : resolve T_416AC0000000078 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第二十四条の七第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001000019_756e06ed : resolve T_416AC0000000078 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第二十六条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001000019_8f59d80d : resolve T_416AC0000000078 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第二十八条の二」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001000019_dec1d5ba : resolve T_416AC0000000078 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第四条第二号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_4e84e22c : resolve T_416AC0000000078 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第五条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_944d540a : resolve T_416AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第九条の三第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_ca86e793 : resolve T_416AC0000000078 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第二十条第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_906d3376 : resolve T_416AC0000000078 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第二十四条の七第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_756e06ed : resolve T_416AC0000000078 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 4条1項: 「第五条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_5182f465 : resolve T_416AC0000000078 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 5条1項: 「第五条第三項第二号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_fdb89216 : resolve T_416AC0000000078 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 6条1項: 「第九条の三第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_0c3da605 : resolve T_416AC0000000078 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 7条1項: 「第五条第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_e12f8792 : resolve T_416AC0000000078 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 8条1項: 「第五条第五項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_93c4985d : resolve T_416AC0000000078 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11条1項: 「第八条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_ead823a4 : resolve T_416AC0000000078 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11条1項: 「第四条第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_99e91c51 : resolve T_416AC0000000078 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11条1項: 「第四条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_3fb7b015 : resolve T_416AC0000000078 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_2条1項: 「第九条の二第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_d4213af0 : resolve T_416AC0000000078 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_2条3項: 「第九条の二第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_26733ebe : resolve T_416AC0000000078 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_3条1項: 「第九条の二第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_98fbee61 : resolve T_416AC0000000078 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_4条1項: 「第九条の二第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_f01813fb : resolve T_416AC0000000078 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 12条1項: 「第十条第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_e57ada8e : resolve T_416AC0000000078 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 12条1項: 「第十三条第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_c7055636 : resolve T_416AC0000000078 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 12条2項: 「第十一条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_1facfae5 : resolve T_416AC0000000078 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 12条2項: 「第十三条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_1ebf27f8 : resolve T_416AC0000000078 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 12条2項: 「第十七条の三第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_9c93b8a6 : resolve T_416AC0000000078 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 12条2項: 「第十七条の五第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_760154d4 : resolve T_416AC0000000078 ⟨[10017,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 12条4項: 「第十七条の三第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_5d54ab12 : resolve T_416AC0000000078 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 12条4項: 「第十七条の五第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_c7721ada : resolve T_416AC0000000078 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 14条2項: 「第十一条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_7026dfe0 : resolve T_416AC0000000078 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 15条1項: 「第十一条第二項第五号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_3d364f49 : resolve T_416AC0000000078 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 15条1項: 「第十七条の二第二項第三号」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_9dbeabb7 : resolve T_416AC0000000078 ⟨[10017,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 16条2項: 「第十七条の二第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_ff08809d : resolve T_416AC0000000078 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 17条1項: 「第十一条第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_c5ea6e07 : resolve T_416AC0000000078 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 17条2項: 「第十七条の二第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_14f4b2cf : resolve T_416AC0000000078 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 18条1項: 「第十四条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_f687fe3c : resolve T_416AC0000000078 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 19条1項: 「第十六条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_0e1adeef : resolve T_416AC0000000078 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 20条1項: 「第十七条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_c3c54bc6 : resolve T_416AC0000000078 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 20条2項: 「第十七条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_acbc604c : resolve T_416AC0000000078 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 20条3項: 「第十七条第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_14431589 : resolve T_416AC0000000078 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 21条1項: 「第十七条の二第五項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_1756a06c : resolve T_416AC0000000078 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 21条1項: 「第十七条の四第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_031c8302 : resolve T_416AC0000000078 ⟨[10017,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 21条1項: 「第十七条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_843ff67e : resolve T_416AC0000000078 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「第十七条の四第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_68227c55 : resolve T_416AC0000000078 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 23_2条1項: 「第十七条の四第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_4f33db39 : resolve T_416AC0000000078 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 23_2条1項: 「第十八条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_dbf218db : resolve T_416AC0000000078 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 25条1項: 「第十八条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_617c73e2 : resolve T_416AC0000000078 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 27条1項: 「第十七条の四第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_b7d8d1c6 : resolve T_416AC0000000078 ⟨[10017,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 27条1項: 「第十八条第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_21954cea : resolve T_416AC0000000078 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 28条1項: 「第二十一条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_0a3e21cf : resolve T_416AC0000000078 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 29条1項: 「第二十四条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_ac3857c6 : resolve T_416AC0000000078 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 29_2条1項: 「第二十四条の二第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_46cebe4e : resolve T_416AC0000000078 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 29_2条1項: 「第二十四条の五第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_94a00182 : resolve T_416AC0000000078 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 29_3条1項: 「第二十四条の二第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_b2a4e61c : resolve T_416AC0000000078 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 29_3条2項: 「第二十四条の五第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_4009f213 : resolve T_416AC0000000078 ⟨[10024,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 29_5条1項: 「第二十四条の三第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_8b9224b6 : resolve T_416AC0000000078 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 29_5条1項: 「第二十四条の二第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_4798b338 : resolve T_416AC0000000078 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 29_5条2項: 「第二十四条の五第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_2faaab09 : resolve T_416AC0000000078 ⟨[10024,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 30条1項: 「第二十五条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_9ec60bcc : resolve T_416AC0000000078 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 32条1項: 「第二十五条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_5265b3e4 : resolve T_416AC0000000078 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 33条1項: 「第二十六条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_8f59d80d : resolve T_416AC0000000078 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 34条1項: 「第二条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_e34d2136 : resolve T_416AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十条第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_32af9f20 : resolve T_416AC0000000078 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第九条の二第六項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_cf616ec0 : resolve T_416AC0000000078 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第九条の三」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_3ceddf1c : resolve T_416AC0000000078 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第十条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_e2f0acb2 : resolve T_416AC0000000078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_f4e44450 : resolve T_416AC0000000078 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_7a1732e6 : resolve T_416AC0000000078 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_7fa42a60 : resolve T_416AC0000000078 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第十七条の六」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_6ed690fc : resolve T_416AC0000000078 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第十九条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_56c743a2 : resolve T_416AC0000000078 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十条」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_9cb20965 : resolve T_416AC0000000078 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十四条の五第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_ed3d34d6 : resolve T_416AC0000000078 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十四条の六」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_fcab2017 : resolve T_416AC0000000078 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十四条の七第五項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_9d1995d2 : resolve T_416AC0000000078 ⟨[10024,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第七項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_71411968 : resolve T_416AC0000000078 ⟨[10024,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十六条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_b5da3509 : resolve T_416AC0000000078 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十八条の二」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_417M60001200002_dec1d5ba : resolve T_416AC0000000078 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 13条1項: 「第二条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_426AC1000000103_e34d2136 : resolve T_416AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「第二条第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_504CO0000000312_570a883e : resolve T_416AC0000000078 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 1条2項: 「第二十四条の五第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_504CO0000000312_4009f213 : resolve T_416AC0000000078 ⟨[10024,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第二十四条の七第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_504CO0000000312_756e06ed : resolve T_416AC0000000078 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第四項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_504CO0000000312_87222390 : resolve T_416AC0000000078 ⟨[10024,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 2条3項: 「第二条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_506AC0000000018_e34d2136 : resolve T_416AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000078 (by decide +kernel)
theorem below_S_416AC0000000078 : treeBelow 10000 S_416AC0000000078 = true := by decide +kernel
/-- 特定外来生物による生態系等に係る被害の防止に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「附則第五条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律 -/
theorem fail_504CO0000000312_6039011e : resolve S_416AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000078 (by decide +kernel)
theorem below_T_416AC0000000099 : treeBelow 10000 T_416AC0000000099 = true := by decide +kernel
/-- 地方自治法施行令 169_4条1項: 「第一条」 → 高速道路株式会社法 -/
theorem fail_322CO0000000016_493e3494 : resolve T_416AC0000000099 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 国有財産法施行令 12_5条1項: 「第一条」 → 高速道路株式会社法 -/
theorem fail_323CO0000000246_493e3494 : resolve T_416AC0000000099 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第五条第一項第一号」 → 高速道路株式会社法 -/
theorem fail_325AC0000000226_25fd25a4 : resolve T_416AC0000000099 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第二号」 → 高速道路株式会社法 -/
theorem fail_325AC0000000226_c3cf057e : resolve T_416AC0000000099 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第四号」 → 高速道路株式会社法 -/
theorem fail_325AC0000000226_fd384b66 : resolve T_416AC0000000099 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第五号」 → 高速道路株式会社法 -/
theorem fail_325AC0000000226_1e7331fb : resolve T_416AC0000000099 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 地方税法施行令 56_42_2条1項: 「第五条第一項第一号」 → 高速道路株式会社法 -/
theorem fail_325CO0000000245_25fd25a4 : resolve T_416AC0000000099 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 地方税法施行令 56_42_2条1項: 「第二号」 → 高速道路株式会社法 -/
theorem fail_325CO0000000245_c3cf057e : resolve T_416AC0000000099 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 地方税法施行令 56_42_2条1項: 「第四号」 → 高速道路株式会社法 -/
theorem fail_325CO0000000245_fd384b66 : resolve T_416AC0000000099 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 地方税法施行令 56_42_2条1項: 「第五号」 → 高速道路株式会社法 -/
theorem fail_325CO0000000245_1e7331fb : resolve T_416AC0000000099 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 道路整備特別措置法 2条2項: 「第二条第二項」 → 高速道路株式会社法 -/
theorem fail_331AC0000000007_2550bc00 : resolve T_416AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「第五条第一項第一号」 → 高速道路株式会社法 -/
theorem fail_331CO0000000319_25fd25a4 : resolve T_416AC0000000099 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「第二号」 → 高速道路株式会社法 -/
theorem fail_331CO0000000319_c3cf057e : resolve T_416AC0000000099 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「同項第六号」 → 高速道路株式会社法 -/
theorem fail_331CO0000000319_c0e3cfa1 : resolve T_416AC0000000099 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条2項: 「第一条」 → 高速道路株式会社法 -/
theorem fail_333AC0000000034_493e3494 : resolve T_416AC0000000099 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条2項: 「第二条第二項」 → 高速道路株式会社法 -/
theorem fail_333AC0000000034_2550bc00 : resolve T_416AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 災害対策基本法 76_4条3項: 「第二条第二項」 → 高速道路株式会社法 -/
theorem fail_336AC0000000223_2550bc00 : resolve T_416AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 2条1項: 「第一条」 → 高速道路株式会社法 -/
theorem fail_356AC0000000072_493e3494 : resolve T_416AC0000000099 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 11条1項: 「第二条第二項」 → 高速道路株式会社法 -/
theorem fail_360M50004000007_2550bc00 : resolve T_416AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 国土交通省組織令 112条1項: 「第二条第二項」 → 高速道路株式会社法 -/
theorem fail_412CO0000000255_2550bc00 : resolve T_416AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 国土交通省組織令 126条1項: 「第五条第一項第五号」 → 高速道路株式会社法 -/
theorem fail_412CO0000000255_1e7331fb : resolve T_416AC0000000099 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 国土交通省設置法第四条第一項第二十八号の資産等を定める政令 2条1項: 「第一条」 → 高速道路株式会社法 -/
theorem fail_412CO0000000297_493e3494 : resolve T_416AC0000000099 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 国立研究開発法人建築研究所法第十二条第五号の公共的団体を定める政令 -条1項: 「第一条」 → 高速道路株式会社法 -/
theorem fail_412CO0000000329_493e3494 : resolve T_416AC0000000099 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 3条1項: 「第四項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_27666377 : resolve T_416AC0000000099 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 3条2項: 「第二十二条第一号」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_63317658 : resolve T_416AC0000000099 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 5条1項: 「第一号」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_25fd25a4 : resolve T_416AC0000000099 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 5条1項: 「第三号」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_c7d28983 : resolve T_416AC0000000099 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 5条2項: 「第六号」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_ac3f4a9d : resolve T_416AC0000000099 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 5条3項: 「前項第二号」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_b68bdd16 : resolve T_416AC0000000099 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 5条4項: 「第二項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_70f257dd : resolve T_416AC0000000099 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 5条5項: 「第一項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_f7cf89fe : resolve T_416AC0000000099 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 5条5項: 「第五号」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_1e7331fb : resolve T_416AC0000000099 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 6条1項: 「第二号」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_c3cf057e : resolve T_416AC0000000099 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 11条1項: 「第二十二条第六号」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_54145a5c : resolve T_416AC0000000099 ⟨[10022], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 14条3項: 「第一項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_7f981c3c : resolve T_416AC0000000099 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 16条3項: 「第一項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_19b0bdab : resolve T_416AC0000000099 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 17条1項: 「第三条第二項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_1cbca293 : resolve T_416AC0000000099 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 17条1項: 「第十条」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_fc0d851a : resolve T_416AC0000000099 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 17条1項: 「第十一条第一項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_c041cfaa : resolve T_416AC0000000099 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 17条1項: 「第十二条」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_9e142d06 : resolve T_416AC0000000099 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 17条1項: 「第十三条」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_cb092639 : resolve T_416AC0000000099 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 19条1項: 「前条第一項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_5dceb29a : resolve T_416AC0000000099 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 20条2項: 「前条第一項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_57186411 : resolve T_416AC0000000099 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 22条1項: 「第三条第三項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_706f5de7 : resolve T_416AC0000000099 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 22条1項: 「第五条第四項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_cf0d8e91 : resolve T_416AC0000000099 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 22条1項: 「第五条第五項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_2568d207 : resolve T_416AC0000000099 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 22条1項: 「第二項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_9402a96d : resolve T_416AC0000000099 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 22条1項: 「第十四条第三項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_3e9739c7 : resolve T_416AC0000000099 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 22条1項: 「第十五条第二項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_bc5e6432 : resolve T_416AC0000000099 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 23条1項: 「第四条」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_46759ba1 : resolve T_416AC0000000099 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法 1条1項: 「第三項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000099_f50c29f3 : resolve T_416AC0000000099 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 2条1項: 「第二条第二項」 → 高速道路株式会社法 -/
theorem fail_416AC0000000100_2550bc00 : resolve T_416AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 12条1項: 「第五条第二項第二号」 → 高速道路株式会社法 -/
theorem fail_416AC0000000100_b68bdd16 : resolve T_416AC0000000099 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 12条1項: 「同項第五号」 → 高速道路株式会社法 -/
theorem fail_416AC0000000100_b2f6f822 : resolve T_416AC0000000099 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 27条2項: 「第五条第二項第六号」 → 高速道路株式会社法 -/
theorem fail_416AC0000000100_ac3f4a9d : resolve T_416AC0000000099 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行令 1条1項: 「第五条第一項第四号」 → 高速道路株式会社法 -/
theorem fail_417CO0000000201_fd384b66 : resolve T_416AC0000000099 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行令 2条1項: 「第五条第一項第五号」 → 高速道路株式会社法 -/
theorem fail_417CO0000000201_1e7331fb : resolve T_416AC0000000099 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行令 3条1項: 「第一条」 → 高速道路株式会社法 -/
theorem fail_417CO0000000201_493e3494 : resolve T_416AC0000000099 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行令 3条1項: 「第十一条第二項」 → 高速道路株式会社法 -/
theorem fail_417CO0000000201_c2e923e1 : resolve T_416AC0000000099 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 8条1項: 「第九条」 → 高速道路株式会社法 -/
theorem fail_417CO0000000203_d64e6757 : resolve T_416AC0000000099 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 12条1項: 「第十一条第二項」 → 高速道路株式会社法 -/
theorem fail_417CO0000000203_c2e923e1 : resolve T_416AC0000000099 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 1条1項: 「第二条第二項第二号」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_e91148e8 : resolve T_416AC0000000099 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 2条1項: 「第一条」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_493e3494 : resolve T_416AC0000000099 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 2条1項: 「第三条第二項」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_1cbca293 : resolve T_416AC0000000099 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 6条1項: 「第三条第三項」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_706f5de7 : resolve T_416AC0000000099 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 7条1項: 「第五条第四項」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_cf0d8e91 : resolve T_416AC0000000099 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 7条1項: 「第六条第一項」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_b8e4431f : resolve T_416AC0000000099 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 8条1項: 「第五条第五項」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_2568d207 : resolve T_416AC0000000099 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 10条1項: 「第九条」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_d64e6757 : resolve T_416AC0000000099 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 11条1項: 「第十条」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_fc0d851a : resolve T_416AC0000000099 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 11条2項: 「第五条第一項」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_f7cf89fe : resolve T_416AC0000000099 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 11条2項: 「同条第一項第一号」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_25fd25a4 : resolve T_416AC0000000099 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 11条2項: 「第三号」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_c7d28983 : resolve T_416AC0000000099 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 12条1項: 「第十一条第一項」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_c041cfaa : resolve T_416AC0000000099 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 15条1項: 「第十二条」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_9e142d06 : resolve T_416AC0000000099 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 15条1項: 「同項第二号」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_c3cf057e : resolve T_416AC0000000099 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 15条1項: 「同項第五号」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_1e7331fb : resolve T_416AC0000000099 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路株式会社法施行規則 17条1項: 「第十三条」 → 高速道路株式会社法 -/
theorem fail_417M60000800063_cb092639 : resolve T_416AC0000000099 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 18条1項: 「第五条第一項第一号」 → 高速道路株式会社法 -/
theorem fail_417M60000800064_25fd25a4 : resolve T_416AC0000000099 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 18条1項: 「同項第二号」 → 高速道路株式会社法 -/
theorem fail_417M60000800064_c3cf057e : resolve T_416AC0000000099 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 19_4条1項: 「第二条第二項」 → 高速道路株式会社法 -/
theorem fail_417M60000800064_2550bc00 : resolve T_416AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路事業等会計規則 1条1項: 「第十四条第一項」 → 高速道路株式会社法 -/
theorem fail_417M60000800065_7f981c3c : resolve T_416AC0000000099 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路事業等会計規則 1条1項: 「第二項」 → 高速道路株式会社法 -/
theorem fail_417M60000800065_9402a96d : resolve T_416AC0000000099 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路事業等会計規則 2条1項: 「第一条」 → 高速道路株式会社法 -/
theorem fail_417M60000800065_493e3494 : resolve T_416AC0000000099 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路事業等会計規則 2条3項: 「第五条第一項第一号」 → 高速道路株式会社法 -/
theorem fail_417M60000800065_25fd25a4 : resolve T_416AC0000000099 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 高速道路事業等会計規則 2条3項: 「第二号」 → 高速道路株式会社法 -/
theorem fail_417M60000800065_c3cf057e : resolve T_416AC0000000099 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「第二条第二項第二号」 → 高速道路株式会社法 -/
theorem fail_417M60000800100_e91148e8 : resolve T_416AC0000000099 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行令 1条1項: 「第二条第二項」 → 高速道路株式会社法 -/
theorem fail_422CO0000000203_2550bc00 : resolve T_416AC0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 東日本大震災に対処するために必要な財源の確保を図るための特別措置に関する法律 5条2項: 「第一条」 → 高速道路株式会社法 -/
theorem fail_423AC0000000042_493e3494 : resolve T_416AC0000000099 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 2条2項: 「第一条」 → 高速道路株式会社法 -/
theorem fail_430AC0000000040_493e3494 : resolve T_416AC0000000099 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 10条2項: 「第十五条第一項」 → 高速道路株式会社法 -/
theorem fail_430AC0000000040_861865f6 : resolve T_416AC0000000099 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 10条2項: 「同条第二項」 → 高速道路株式会社法 -/
theorem fail_430AC0000000040_bc5e6432 : resolve T_416AC0000000099 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 10条2項: 「第十六条第一項」 → 高速道路株式会社法 -/
theorem fail_430AC0000000040_19b0bdab : resolve T_416AC0000000099 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 10条2項: 「第二十一条」 → 高速道路株式会社法 -/
theorem fail_430AC0000000040_535974f5 : resolve T_416AC0000000099 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 10条2項: 「第二十二条第十号」 → 高速道路株式会社法 -/
theorem fail_430AC0000000040_9b22dec2 : resolve T_416AC0000000099 ⟨[10022], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十六条第一項」 → 高速道路株式会社法 -/
theorem fail_503M60000800068_19b0bdab : resolve T_416AC0000000099 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000099 (by decide +kernel)
theorem below_T_416AC0000000100 : treeBelow 10000 T_416AC0000000100 = true := by decide +kernel
/-- 道路整備特別措置法 3条1項: 「第十三条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_331AC0000000007_73a9c5ee : resolve T_416AC0000000100 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備特別措置法 3条5項: 「第十四条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_331AC0000000007_30326663 : resolve T_416AC0000000100 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備特別措置法 23条1項: 「第二条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_331AC0000000007_5fc67361 : resolve T_416AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備特別措置法 23条1項: 「第十三条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_331AC0000000007_d42e6b7e : resolve T_416AC0000000100 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備特別措置法 23条1項: 「同条第三項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_331AC0000000007_dcac3373 : resolve T_416AC0000000100 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「第十三条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_331CO0000000319_d42e6b7e : resolve T_416AC0000000100 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「同条第三項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_331CO0000000319_dcac3373 : resolve T_416AC0000000100 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「第十三条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_331CO0000000319_73a9c5ee : resolve T_416AC0000000100 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条1項: 「第十三条第一項第六号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_333AC0000000034_32edc9ce : resolve T_416AC0000000100 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条1項: 「第十二条第一項第二号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_333AC0000000034_d6aa4f1c : resolve T_416AC0000000100 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条1項: 「第三号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_333AC0000000034_3b2edda7 : resolve T_416AC0000000100 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条4項: 「第十三条第一項第九号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_333AC0000000034_858eb9ca : resolve T_416AC0000000100 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条4項: 「第十三条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_333AC0000000034_73a9c5ee : resolve T_416AC0000000100 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条1項: 「第二十二条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_333AC0000000034_e770ef7f : resolve T_416AC0000000100 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条1項: 「第三項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_333AC0000000034_d45b69b1 : resolve T_416AC0000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条1項: 「第四項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_333AC0000000034_0c13a81c : resolve T_416AC0000000100 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 都市計画法施行令 12条1項: 「第十二条第一項第四号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_344CO0000000158_46dad071 : resolve T_416AC0000000100 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路構造令施行規則 1条1項: 「第十二条第一項第四号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_346M50004000007_46dad071 : resolve T_416AC0000000100 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第十二条第一項第一号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_353CO0000000379_ddb6f645 : resolve T_416AC0000000100 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第二項第一号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_353CO0000000379_dbc1a8af : resolve T_416AC0000000100 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第十二条第一項第一号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_354CO0000000298_ddb6f645 : resolve T_416AC0000000100 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第二項第一号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_354CO0000000298_dbc1a8af : resolve T_416AC0000000100 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 10条1項: 「第十三条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_360M50004000007_73a9c5ee : resolve T_416AC0000000100 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 126条1項: 「第十二条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_412CO0000000255_02c1c40c : resolve T_416AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 高速道路株式会社法 5条1項: 「第二条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000099_5fc67361 : resolve T_416AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 高速道路株式会社法 6条1項: 「第十三条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000099_73a9c5ee : resolve T_416AC0000000100 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 10条1項: 「第十二条第二項第二号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_ca444014 : resolve T_416AC0000000100 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 12条1項: 「第四条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_9f7f54da : resolve T_416AC0000000100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 12条1項: 「次条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_73a9c5ee : resolve T_416AC0000000100 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 13条1項: 「前条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_977301f3 : resolve T_416AC0000000100 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 13条1項: 「前条第一項第四号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_46dad071 : resolve T_416AC0000000100 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 13条1項: 「第六号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_b98f5368 : resolve T_416AC0000000100 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 13条1項: 「第七号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_47bedb91 : resolve T_416AC0000000100 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 13条1項: 「第八号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_898ca4e4 : resolve T_416AC0000000100 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 13条4項: 「第一項第八号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_ca690182 : resolve T_416AC0000000100 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 13条4項: 「同項第九号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_858eb9ca : resolve T_416AC0000000100 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 14条2項: 「前項第二号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_0d5bf69a : resolve T_416AC0000000100 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 14条2項: 「第八号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_29524096 : resolve T_416AC0000000100 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 14条3項: 「第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_30326663 : resolve T_416AC0000000100 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 14条4項: 「第十七条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_008d49b6 : resolve T_416AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 14条4項: 「第十二条第一項第三号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_3b2edda7 : resolve T_416AC0000000100 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 15条2項: 「第二十二条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_d5559671 : resolve T_416AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 15条2項: 「第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_1907eebe : resolve T_416AC0000000100 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 15条3項: 「第二十二条第三項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_d45b69b1 : resolve T_416AC0000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 19条1項: 「同条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_02c1c40c : resolve T_416AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 20条3項: 「第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_cb4ca1de : resolve T_416AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 22条1項: 「第十二条第一項第二号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_d6aa4f1c : resolve T_416AC0000000100 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 22条4項: 「第十五条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_d62decea : resolve T_416AC0000000100 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 25条1項: 「第十二条第一項第五号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_603f17ec : resolve T_416AC0000000100 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 26条1項: 「第十二条第一項第十号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_dfe400bb : resolve T_416AC0000000100 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 27条1項: 「第六条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_c2376dc7 : resolve T_416AC0000000100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 27条1項: 「第五号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_92b7dac7 : resolve T_416AC0000000100 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 27条1項: 「第六号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_23b903f6 : resolve T_416AC0000000100 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 27条1項: 「第九号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_cbabae81 : resolve T_416AC0000000100 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 27条1項: 「第五項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_8ef2637b : resolve T_416AC0000000100 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 27条1項: 「第二十四条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_73656d6a : resolve T_416AC0000000100 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 27条1項: 「第二十一条第三項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_3cd69974 : resolve T_416AC0000000100 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 32条1項: 「第十二条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_c00eb505 : resolve T_416AC0000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 32条1項: 「第二十条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_a536cdea : resolve T_416AC0000000100 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 1条1項: 「第二十八条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_d315d1ab : resolve T_416AC0000000100 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 2条1項: 「第五条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_416AC0000000100_6e4f7fa1 : resolve T_416AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 1条1項: 「第六条第三項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_08d12c8a : resolve T_416AC0000000100 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 2条1項: 「第十二条第一項第四号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_46dad071 : resolve T_416AC0000000100 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 2条1項: 「同項第八号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_898ca4e4 : resolve T_416AC0000000100 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第十七条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_f1416320 : resolve T_416AC0000000100 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 4条1項: 「第十二条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_977301f3 : resolve T_416AC0000000100 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 4条1項: 「第三十一条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_b18ac1b4 : resolve T_416AC0000000100 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 5条1項: 「第十七条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_c363641d : resolve T_416AC0000000100 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 5条1項: 「第十四条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_30326663 : resolve T_416AC0000000100 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 6条1項: 「第十八条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_981541ec : resolve T_416AC0000000100 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 17条1項: 「第二十二条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_d5559671 : resolve T_416AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 19条1項: 「第二十二条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_1907eebe : resolve T_416AC0000000100 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 20条1項: 「第二十三条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_48e8b506 : resolve T_416AC0000000100 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 21条1項: 「第二十七条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000202_84ae61f1 : resolve T_416AC0000000100 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 1条1項: 「第十二条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000203_c00eb505 : resolve T_416AC0000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 12条1項: 「第二十二条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417CO0000000203_1907eebe : resolve T_416AC0000000100 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第一項第一号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_ddb6f645 : resolve T_416AC0000000100 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第一項第二号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_d6aa4f1c : resolve T_416AC0000000100 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第一項第三号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_3b2edda7 : resolve T_416AC0000000100 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第一項第四号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_46dad071 : resolve T_416AC0000000100 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第一項第五号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_603f17ec : resolve T_416AC0000000100 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第一項第六号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_b98f5368 : resolve T_416AC0000000100 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第一項第七号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_47bedb91 : resolve T_416AC0000000100 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第一項第八号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_898ca4e4 : resolve T_416AC0000000100 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第一項第九号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_50d23be2 : resolve T_416AC0000000100 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第一項第十号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_dfe400bb : resolve T_416AC0000000100 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第一項第十一号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_1322a3a1 : resolve T_416AC0000000100 ⟨[10012], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第一項第十二号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_6c19d040 : resolve T_416AC0000000100 ⟨[10012], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第二項第一号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_dbc1a8af : resolve T_416AC0000000100 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第二項第二号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_ca444014 : resolve T_416AC0000000100 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 4条1項: 「第十二条第二項第三号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_aa96c8ed : resolve T_416AC0000000100 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 6条1項: 「第二十一条第三項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_3cd69974 : resolve T_416AC0000000100 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 8_2条1項: 「第十九条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_b4377074 : resolve T_416AC0000000100 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 9条1項: 「第四条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_9f7f54da : resolve T_416AC0000000100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 10条1項: 「第十二条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_977301f3 : resolve T_416AC0000000100 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 10条2項: 「第十二条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_02c1c40c : resolve T_416AC0000000100 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 15条1項: 「第二十二条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_d5559671 : resolve T_416AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 16条1項: 「第二十四条」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_73656d6a : resolve T_416AC0000000100 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 20条1項: 「第十三条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_73a9c5ee : resolve T_416AC0000000100 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 20_2条1項: 「第十三条第一項第二号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_274fc57f : resolve T_416AC0000000100 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 21条1項: 「第十三条第一項第十号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_c714e22c : resolve T_416AC0000000100 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 22条1項: 「第十四条第一項第十号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_04436e44 : resolve T_416AC0000000100 ⟨[10014], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 23条1項: 「第十四条第三項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_34213267 : resolve T_416AC0000000100 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 24条1項: 「第十三条第一項第九号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_858eb9ca : resolve T_416AC0000000100 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 25条1項: 「第二十条第二項第三号」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_d848ceb4 : resolve T_416AC0000000100 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 26条1項: 「第二十条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800064_cb4ca1de : resolve T_416AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 高速道路事業等会計規則 9条1項: 「第十五条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_417M60000800065_2d2b084b : resolve T_416AC0000000100 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 東日本大震災に対処するために必要な財源の確保を図るための特別措置に関する法律 5条1項: 「第二十一条第二項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_423AC0000000042_19233daa : resolve T_416AC0000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
/-- 東日本大震災に対処するために必要な財源の確保を図るための特別措置に関する法律 5条1項: 「同条第一項」 → 独立行政法人日本高速道路保有・債務返済機構法 -/
theorem fail_423AC0000000042_74ae97d7 : resolve T_416AC0000000100 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000100 (by decide +kernel)
theorem below_T_416AC0000000102 : treeBelow 10000 T_416AC0000000102 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 9_2条1項: 「第十五条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_328CO0000000215_9f445ea6 : resolve T_416AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_2条1項: 「第三十七条」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_328CO0000000215_3332d6c6 : resolve T_416AC0000000102 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 租税特別措置法 84_3条2項: 「第十条」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_332AC0000000026_0b382e5d : resolve T_416AC0000000102 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 租税特別措置法 84_3条2項: 「第七条」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_332AC0000000026_b352b4d9 : resolve T_416AC0000000102 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条1項: 「第十六条第二項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_333AC0000000034_a24e2432 : resolve T_416AC0000000102 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条1項: 「同条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_333AC0000000034_19ffff3f : resolve T_416AC0000000102 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「第十五条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_333CO0000000207_9f445ea6 : resolve T_416AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 独立行政法人等の恩給納付金に関する政令 1条1項: 「第三十八条第二項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_334CO0000000269_27722568 : resolve T_416AC0000000102 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 独立行政法人等の恩給納付金に関する政令 1条1項: 「第十五条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_334CO0000000269_9f445ea6 : resolve T_416AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「第十五条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_337CO0000000352_9f445ea6 : resolve T_416AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 2条3項: 「第十五条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000100_9f445ea6 : resolve T_416AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 6条1項: 「第十五条第十一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000100_096f2465 : resolve T_416AC0000000102 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 6条3項: 「第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_2841bfee : resolve T_416AC0000000102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 7条1項: 「第十五条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_9f445ea6 : resolve T_416AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 7条1項: 「第三十七条第四号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_f0c9cb1f : resolve T_416AC0000000102 ⟨[10037], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 9条1項: 「第七条」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_b352b4d9 : resolve T_416AC0000000102 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 13条3項: 「第十五条第二項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_fe678c9e : resolve T_416AC0000000102 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 13条4項: 「第三十七条第二号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_d77a5327 : resolve T_416AC0000000102 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 13条4項: 「第三十七条第三号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_2516c935 : resolve T_416AC0000000102 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 13条4項: 「第一号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_3140ae8e : resolve T_416AC0000000102 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 14条2項: 「前条第二項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_e72b1c6d : resolve T_416AC0000000102 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 14条3項: 「第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_e9a50545 : resolve T_416AC0000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 15条1項: 「前条第三項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_585ac7b6 : resolve T_416AC0000000102 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 15条1項: 「同条第四項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_579178cd : resolve T_416AC0000000102 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 15条3項: 「前項第一号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_010a9460 : resolve T_416AC0000000102 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 15条7項: 「第三項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_cffc3cf1 : resolve T_416AC0000000102 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 15条10項: 「第三十七条第一号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_a0d00762 : resolve T_416AC0000000102 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 20条1項: 「第二十六条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_ea92a9ba : resolve T_416AC0000000102 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 20条1項: 「同条第二項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_e948ed5a : resolve T_416AC0000000102 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 23条1項: 「第十三条第四項第三号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_054365c8 : resolve T_416AC0000000102 ⟨[10013], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 23条1項: 「次条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_21139fb7 : resolve T_416AC0000000102 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 23条1項: 「第三十条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_0e2c9ad7 : resolve T_416AC0000000102 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 24条1項: 「第七項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_65f931b7 : resolve T_416AC0000000102 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 24条4項: 「次条第三項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_3c21c85d : resolve T_416AC0000000102 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 24条4項: 「第二十七条第三項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_34dcc7eb : resolve T_416AC0000000102 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 24条7項: 「第三十一条第二項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_42242546 : resolve T_416AC0000000102 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 24条7項: 「第三十一条第三項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_a0ad58bb : resolve T_416AC0000000102 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 24条7項: 「同条第十項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_11bc98d6 : resolve T_416AC0000000102 ⟨[10030], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 28条1項: 「第十三条第四項第四号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_866e88eb : resolve T_416AC0000000102 ⟨[10013], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 30条6項: 「第三項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_1d0ef6be : resolve T_416AC0000000102 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 30条6項: 「第四項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_319cd2ac : resolve T_416AC0000000102 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 30条8項: 「第六項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_79b9b11e : resolve T_416AC0000000102 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 31条3項: 「第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_aa95000f : resolve T_416AC0000000102 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 31条4項: 「第二十四条第二項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_e927fb82 : resolve T_416AC0000000102 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 31条4項: 「第三項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_02eb6d0d : resolve T_416AC0000000102 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 33条1項: 「第二十五条」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_f88e19d3 : resolve T_416AC0000000102 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 33条1項: 「第二十七条」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_27ffede6 : resolve T_416AC0000000102 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 35条1項: 「第十五条第九項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_efb6ddda : resolve T_416AC0000000102 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 1条1項: 「第二十四条」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_eb1398bf : resolve T_416AC0000000102 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 1条1項: 「第三十六条」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_416AC0000000102_1f2df1c1 : resolve T_416AC0000000102 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 1条1項: 「第十三条第三項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_d27f909c : resolve T_416AC0000000102 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 1条1項: 「第六条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_2841bfee : resolve T_416AC0000000102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 2条1項: 「第十五条第三項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_cffc3cf1 : resolve T_416AC0000000102 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 2条1項: 「第三条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_51459fc7 : resolve T_416AC0000000102 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 2条1項: 「第六条第三項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_a4124b19 : resolve T_416AC0000000102 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 3条1項: 「第十五条第六項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_f4b071ed : resolve T_416AC0000000102 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 3条2項: 「第十五条第二項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_fe678c9e : resolve T_416AC0000000102 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 3条2項: 「同項第二号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_4d659c01 : resolve T_416AC0000000102 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 3条3項: 「同項第三号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_b5155e41 : resolve T_416AC0000000102 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 4条1項: 「第十五条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_9f445ea6 : resolve T_416AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 5条1項: 「第二十六条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_ea92a9ba : resolve T_416AC0000000102 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 6条1項: 「第二十六条第二項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_e948ed5a : resolve T_416AC0000000102 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 7条1項: 「第三十四条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_7db8c4a7 : resolve T_416AC0000000102 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 12条2項: 「第十六条」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417CO0000000203_f550de84 : resolve T_416AC0000000102 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 1条1項: 「第三条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417M60000800066_51459fc7 : resolve T_416AC0000000102 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 1条1項: 「同条第二項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417M60000800066_d0736e9a : resolve T_416AC0000000102 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 3条1項: 「第十四条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417M60000800066_e9a50545 : resolve T_416AC0000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 3条1項: 「第十三条第二項第一号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417M60000800066_d5c39afd : resolve T_416AC0000000102 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 3条3項: 「第十三条第二項第二号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417M60000800066_df2db0c4 : resolve T_416AC0000000102 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 3条5項: 「第十三条第二項第三号」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417M60000800066_4ede9860 : resolve T_416AC0000000102 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 3条5項: 「第六条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417M60000800066_2841bfee : resolve T_416AC0000000102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 4条1項: 「第二十四条第一項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417M60000800066_21139fb7 : resolve T_416AC0000000102 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 4条2項: 「同条第六項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417M60000800066_501887ad : resolve T_416AC0000000102 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 5条1項: 「第二十六条第三項」 → 日本道路公団等民営化関係法施行法 -/
theorem fail_417M60000800066_42176564 : resolve T_416AC0000000102 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000102 (by decide +kernel)
theorem below_T_416AC0000000105 : treeBelow 10000 T_416AC0000000105 = true := by decide +kernel
/-- 厚生年金保険法施行規則 89_4条1項: 「第二十一条第一項第三号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_329M50000100037_970b2814 : resolve T_416AC0000000105 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_4条1項: 「同項第四号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_329M50000100037_b9e4debb : resolve T_416AC0000000105 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第二十一条第一項第二号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_333CO0000000207_f8567a52 : resolve T_416AC0000000105 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第二十一条第一項第二号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_337CO0000000352_f8567a52 : resolve T_416AC0000000105 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第二十一条第一項第三号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_340CO0000000321_970b2814 : resolve T_416AC0000000105 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第二十一条第一項第三号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_355M50000040044_970b2814 : resolve T_416AC0000000105 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第三条」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_363CO0000000360_ec4ce651 : resolve T_416AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第二十一条第一項第四号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_363CO0000000360_b9e4debb : resolve T_416AC0000000105 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第二十四条第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_363CO0000000360_4ce27dab : resolve T_416AC0000000105 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第二十一条第一項第四号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_408M50000040005_b9e4debb : resolve T_416AC0000000105 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第二十条」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_2ecd6f17 : resolve T_416AC0000000105 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第二十三条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_45efccf5 : resolve T_416AC0000000105 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第二十六条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_d47f2a0b : resolve T_416AC0000000105 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「同条第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_7068abf3 : resolve T_416AC0000000105 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条2項: 「前項第二号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_fc7794e4 : resolve T_416AC0000000105 ⟨[10005,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条2項: 「第十八条第一号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_329b6b91 : resolve T_416AC0000000105 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_4条4項: 「第七条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_7cf43fa0 : resolve T_416AC0000000105 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_5条1項: 「前条第三項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_1e2399d4 : resolve T_416AC0000000105 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_5条1項: 「第五条の十第三項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_48efcdee : resolve T_416AC0000000105 ⟨[10005,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_7条1項: 「第五条の三第一項第一号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_5690cc88 : resolve T_416AC0000000105 ⟨[10005,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_9条2項: 「第五条の三第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_acf7b355 : resolve T_416AC0000000105 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_9条3項: 「第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_f51fc9ca : resolve T_416AC0000000105 ⟨[10005,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 7_2条4項: 「第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_ae6c4947 : resolve T_416AC0000000105 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 7_2条7項: 「第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_e96871e6 : resolve T_416AC0000000105 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 11条2項: 「第二十二条」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_ef031ad9 : resolve T_416AC0000000105 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 16条1項: 「次項第三号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_0f2c1382 : resolve T_416AC0000000105 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 16条2項: 「次条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_b92cc3c2 : resolve T_416AC0000000105 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 16条2項: 「第十七条の二」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_1d526031 : resolve T_416AC0000000105 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 17条5項: 「第三項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_e09eb0f9 : resolve T_416AC0000000105 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 17_4条1項: 「第十五条」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_e14dba6a : resolve T_416AC0000000105 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 18条1項: 「第三条」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_ec4ce651 : resolve T_416AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 19条2項: 「第十一条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_3fda2efc : resolve T_416AC0000000105 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 19条2項: 「第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_ece32622 : resolve T_416AC0000000105 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 19条2項: 「第十二条」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_72485cf4 : resolve T_416AC0000000105 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 20条3項: 「第一項第二号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_291ca004 : resolve T_416AC0000000105 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 21条1項: 「第六号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_dd1c1ae1 : resolve T_416AC0000000105 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 21条1項: 「第九号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_331ec9bc : resolve T_416AC0000000105 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 21条1項: 「第三号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_970b2814 : resolve T_416AC0000000105 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 21条1項: 「第五号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_9d367455 : resolve T_416AC0000000105 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 21条1項: 「第一号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_7aeebdaa : resolve T_416AC0000000105 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 22条1項: 「前条第一項第四号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_b9e4debb : resolve T_416AC0000000105 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 24条1項: 「第十八条」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_ad124af3 : resolve T_416AC0000000105 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 24条2項: 「第二十一条」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_5a0a6f92 : resolve T_416AC0000000105 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 30条1項: 「第二十一条第一項第二号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_f8567a52 : resolve T_416AC0000000105 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 30条1項: 「第二十五条第四項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_001bb76b : resolve T_416AC0000000105 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 30条1項: 「第二十六条」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_a24753c7 : resolve T_416AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 33条1項: 「第十三条」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_08be62c8 : resolve T_416AC0000000105 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 34条1項: 「第五条の七」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_58c4b73b : resolve T_416AC0000000105 ⟨[10005,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 34条1項: 「第七条の二第七項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_92efb170 : resolve T_416AC0000000105 ⟨[10007,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 34条1項: 「第十条第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_e02903b9 : resolve T_416AC0000000105 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 34条1項: 「第二十四条第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416AC0000000105_4ce27dab : resolve T_416AC0000000105 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 1条1項: 「第九条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_4bc2b683 : resolve T_416AC0000000105 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 2条1項: 「第十五条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_126eee60 : resolve T_416AC0000000105 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 2条1項: 「第九条第二項第一号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_c959e7f0 : resolve T_416AC0000000105 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 3条1項: 「第十六条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_9afb44c5 : resolve T_416AC0000000105 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 3条1項: 「第十八条第一号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_329b6b91 : resolve T_416AC0000000105 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 4条1項: 「第十六条第二項第三号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_0f2c1382 : resolve T_416AC0000000105 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 6条1項: 「第十七条第四項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_8c37eab2 : resolve T_416AC0000000105 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 6条1項: 「第十七条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_b92cc3c2 : resolve T_416AC0000000105 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 6条1項: 「第十七条第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_e56e29ae : resolve T_416AC0000000105 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 7条1項: 「第十七条第五項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_55d89ca5 : resolve T_416AC0000000105 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 7条1項: 「第三項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_e09eb0f9 : resolve T_416AC0000000105 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 8条1項: 「第十七条の二」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_1d526031 : resolve T_416AC0000000105 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 9条1項: 「第十七条の三」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_fd0e3d86 : resolve T_416AC0000000105 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 10条1項: 「第二十一条第一項第一号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_7aeebdaa : resolve T_416AC0000000105 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 11条1項: 「第二十一条第一項第三号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_970b2814 : resolve T_416AC0000000105 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 12条1項: 「第二十一条第一項第五号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_9d367455 : resolve T_416AC0000000105 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 13条1項: 「第二十一条第一項第六号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_dd1c1ae1 : resolve T_416AC0000000105 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 14条1項: 「第二十一条第一項第八号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_84495336 : resolve T_416AC0000000105 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 15条1項: 「第二十一条第一項第九号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_331ec9bc : resolve T_416AC0000000105 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 16条1項: 「第二十四条第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_4ce27dab : resolve T_416AC0000000105 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 16条1項: 「第二十一条」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_5a0a6f92 : resolve T_416AC0000000105 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 17条1項: 「第二十五条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_0134d892 : resolve T_416AC0000000105 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 17条2項: 「第二十五条第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_8f188f0f : resolve T_416AC0000000105 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 18条1項: 「第二十五条第四項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_416CO0000000366_001bb76b : resolve T_416AC0000000105 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第五条の三第一項第一号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_5690cc88 : resolve T_416AC0000000105 ⟨[10005,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第五条の七」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_58c4b73b : resolve T_416AC0000000105 ⟨[10005,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_7条1項: 「第十六条第二項第二号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_863e5fbe : resolve T_416AC0000000105 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_8条1項: 「第十六条第二項第三号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_0f2c1382 : resolve T_416AC0000000105 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_8条1項: 「第十五条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_126eee60 : resolve T_416AC0000000105 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_8条1項: 「第十六条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_9afb44c5 : resolve T_416AC0000000105 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_8条1項: 「第十八条第一号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_329b6b91 : resolve T_416AC0000000105 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_10条1項: 「第十七条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_b92cc3c2 : resolve T_416AC0000000105 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_11条1項: 「第十七条第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_e56e29ae : resolve T_416AC0000000105 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_11条1項: 「第十七条の二」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_1d526031 : resolve T_416AC0000000105 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_13条1項: 「第十七条第四項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_8c37eab2 : resolve T_416AC0000000105 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第二十五条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_0134d892 : resolve T_416AC0000000105 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 9条2項: 「第二十五条第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_8f188f0f : resolve T_416AC0000000105 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第二十六条第一項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_d47f2a0b : resolve T_416AC0000000105 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第三条」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_ec4ce651 : resolve T_416AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 18条2項: 「第二十六条第二項」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_418M60000100060_7068abf3 : resolve T_416AC0000000105 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第二十一条第一項第三号」 → 年金積立金管理運用独立行政法人法 -/
theorem fail_420M60000F5A001_970b2814 : resolve T_416AC0000000105 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000105 (by decide +kernel)
theorem below_T_416AC0000000110 : treeBelow 10000 T_416AC0000000110 = true := by decide +kernel
/-- 屋外広告物法 3条2項: 「第十九条第一項」 → 景観法 -/
theorem fail_324AC0000000189_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 屋外広告物法 3条2項: 「第二十八条第一項」 → 景観法 -/
theorem fail_324AC0000000189_0f95dab4 : resolve T_416AC0000000110 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 屋外広告物法 6条1項: 「第八条第一項」 → 景観法 -/
theorem fail_324AC0000000189_68324aa7 : resolve T_416AC0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 屋外広告物法 6条1項: 「第七条第一項」 → 景観法 -/
theorem fail_324AC0000000189_0267269c : resolve T_416AC0000000110 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 建築基準法 6条1項: 「第七十四条第一項」 → 景観法 -/
theorem fail_325AC0000000201_3ef7b4d2 : resolve T_416AC0000000110 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 建築基準法 68条5項: 「第七十二条第二項」 → 景観法 -/
theorem fail_325AC0000000201_cae10f6d : resolve T_416AC0000000110 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 建築基準法 85_2条1項: 「第十九条第一項」 → 景観法 -/
theorem fail_325AC0000000201_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 建築基準法 85_2条1項: 「第二十二条」 → 景観法 -/
theorem fail_325AC0000000201_2e039445 : resolve T_416AC0000000110 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 建築基準法 85_2条1項: 「第二十五条」 → 景観法 -/
theorem fail_325AC0000000201_cc300cc4 : resolve T_416AC0000000110 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方税法 349_3条33項: 「第十九条第一項」 → 景観法 -/
theorem fail_325AC0000000226_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第七十三条第二項」 → 景観法 -/
theorem fail_325AC0000000292_b8d0a6cf : resolve T_416AC0000000110 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第七十五条第三項」 → 景観法 -/
theorem fail_325AC0000000292_0e97cf4d : resolve T_416AC0000000110 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 文化財保護法 134条1項: 「第八条第二項第一号」 → 景観法 -/
theorem fail_325AC0100000214_74a898d3 : resolve T_416AC0000000110 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 文化財保護法 134条1項: 「第六十一条第一項」 → 景観法 -/
theorem fail_325AC0100000214_980f548b : resolve T_416AC0000000110 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条1項: 「第七十六条第一項」 → 景観法 -/
theorem fail_325CO0000000338_7604d2e1 : resolve T_416AC0000000110 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「第九十二条第一項」 → 景観法 -/
theorem fail_327M50010000079_d9846d52 : resolve T_416AC0000000110 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「第五十六条第二項」 → 景観法 -/
theorem fail_327M50010000079_06ca3077 : resolve T_416AC0000000110 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 土地区画整理法 95条4項: 「第十九条第一項」 → 景観法 -/
theorem fail_329AC0000000119_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 自衛隊法 115_22条1項: 「第十六条第一項」 → 景観法 -/
theorem fail_329AC0000000165_43cb036e : resolve T_416AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 自衛隊法 115_22条1項: 「第二十二条第一項」 → 景観法 -/
theorem fail_329AC0000000165_08d60e7b : resolve T_416AC0000000110 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 自衛隊法 115_22条1項: 「第三十一条第一項」 → 景観法 -/
theorem fail_329AC0000000165_c310e5bc : resolve T_416AC0000000110 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 自衛隊法 115_22条2項: 「第七十三条第一項」 → 景観法 -/
theorem fail_329AC0000000165_a295056b : resolve T_416AC0000000110 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 自衛隊法 115_22条2項: 「第七十五条第二項」 → 景観法 -/
theorem fail_329AC0000000165_5d298c86 : resolve T_416AC0000000110 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 自衛隊法 115_22条3項: 「第十六条第一項第一号」 → 景観法 -/
theorem fail_329AC0000000165_fd3da174 : resolve T_416AC0000000110 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 自衛隊法 115_22条3項: 「同項第二号」 → 景観法 -/
theorem fail_329AC0000000165_19b1049a : resolve T_416AC0000000110 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 自衛隊法 115_22条3項: 「第七十七条第一項」 → 景観法 -/
theorem fail_329AC0000000165_28462302 : resolve T_416AC0000000110 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 自衛隊法 115_22条3項: 「第三項」 → 景観法 -/
theorem fail_329AC0000000165_3bb0f756 : resolve T_416AC0000000110 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 自衛隊法 115_22条3項: 「第四項」 → 景観法 -/
theorem fail_329AC0000000165_b547a70b : resolve T_416AC0000000110 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第六十四条第一項」 → 景観法 -/
theorem fail_331CO0000000273_e649e269 : resolve T_416AC0000000110 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第百一条」 → 景観法 -/
theorem fail_331CO0000000273_b429c8bb : resolve T_416AC0000000110 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第九十二条第一項」 → 景観法 -/
theorem fail_332AC0000000026_d9846d52 : resolve T_416AC0000000110 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第八条第一項」 → 景観法 -/
theorem fail_332AC0000000026_68324aa7 : resolve T_416AC0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「同条第二項第四号」 → 景観法 -/
theorem fail_332AC0000000026_01802f91 : resolve T_416AC0000000110 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 自然公園法 16_3条3項: 「第八条第一項」 → 景観法 -/
theorem fail_332AC0000000161_68324aa7 : resolve T_416AC0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第七条第一項」 → 景観法 -/
theorem fail_332M50000040015_0267269c : resolve T_416AC0000000110 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第九十二条第一項」 → 景観法 -/
theorem fail_332M50000040015_d9846d52 : resolve T_416AC0000000110 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律 2条3項: 「第二十八条第一項」 → 景観法 -/
theorem fail_337AC1000000142_0f95dab4 : resolve T_416AC0000000110 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二十二条第一項」 → 景観法 -/
theorem fail_339CO0000000383_08d60e7b : resolve T_416AC0000000110 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十一条第一項」 → 景観法 -/
theorem fail_339CO0000000383_c310e5bc : resolve T_416AC0000000110 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十三条第一項」 → 景観法 -/
theorem fail_339CO0000000383_beff48d3 : resolve T_416AC0000000110 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七十二条第一項」 → 景観法 -/
theorem fail_339CO0000000383_76616c73 : resolve T_416AC0000000110 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七十三条第一項」 → 景観法 -/
theorem fail_339CO0000000383_a295056b : resolve T_416AC0000000110 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七十五条第一項」 → 景観法 -/
theorem fail_339CO0000000383_3e070e80 : resolve T_416AC0000000110 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二項」 → 景観法 -/
theorem fail_339CO0000000383_5d298c86 : resolve T_416AC0000000110 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七十六条第一項」 → 景観法 -/
theorem fail_339CO0000000383_7604d2e1 : resolve T_416AC0000000110 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十六条第一項」 → 景観法 -/
theorem fail_339CO0000000383_43cb036e : resolve T_416AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 景観法 -/
theorem fail_339CO0000000383_19ad727d : resolve T_416AC0000000110 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十一条」 → 景観法 -/
theorem fail_339CO0000000383_aedae410 : resolve T_416AC0000000110 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第八十六条」 → 景観法 -/
theorem fail_339CO0000000383_089d7a00 : resolve T_416AC0000000110 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第八十七条第五項」 → 景観法 -/
theorem fail_339CO0000000383_ba1812a8 : resolve T_416AC0000000110 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第九十条第四項」 → 景観法 -/
theorem fail_339CO0000000383_54eba987 : resolve T_416AC0000000110 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_340CO0000000198_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第六項」 → 景観法 -/
theorem fail_340CO0000000198_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_340CO0000000198_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_340CO0000000198_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三項」 → 景観法 -/
theorem fail_340CO0000000198_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第五項」 → 景観法 -/
theorem fail_340CO0000000198_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「第八条第二項第一号」 → 景観法 -/
theorem fail_341AC0000000020_74a898d3 : resolve T_416AC0000000110 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「第十九条第一項」 → 景観法 -/
theorem fail_341CO0000000384_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第十九条第一項」 → 景観法 -/
theorem fail_342CO0000000013_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 2条1項: 「第十九条第一項」 → 景観法 -/
theorem fail_342M50004000002_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画法 8条1項: 「第六十一条第一項」 → 景観法 -/
theorem fail_343AC0000000100_980f548b : resolve T_416AC0000000110 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画法 33条5項: 「第七条第一項」 → 景観法 -/
theorem fail_343AC0000000100_0267269c : resolve T_416AC0000000110 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画法 33条5項: 「第八条第二項第一号」 → 景観法 -/
theorem fail_343AC0000000100_74a898d3 : resolve T_416AC0000000110 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画法 33条5項: 「同条第一項」 → 景観法 -/
theorem fail_343AC0000000100_68324aa7 : resolve T_416AC0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第十九条第一項」 → 景観法 -/
theorem fail_343CO0000000009_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市再開発法 70_2条2項: 「第十九条第一項」 → 景観法 -/
theorem fail_344AC0000000038_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_345CO0000000202_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第六項」 → 景観法 -/
theorem fail_345CO0000000202_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_345CO0000000202_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_345CO0000000202_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三項」 → 景観法 -/
theorem fail_345CO0000000202_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第五項」 → 景観法 -/
theorem fail_345CO0000000202_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_347CO0000000284_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第六項」 → 景観法 -/
theorem fail_347CO0000000284_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_347CO0000000284_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第三項」 → 景観法 -/
theorem fail_347CO0000000284_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第五項」 → 景観法 -/
theorem fail_347CO0000000284_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_347CO0000000286_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第六項」 → 景観法 -/
theorem fail_347CO0000000286_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_347CO0000000286_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_347CO0000000286_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三項」 → 景観法 -/
theorem fail_347CO0000000286_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第五項」 → 景観法 -/
theorem fail_347CO0000000286_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市緑地法 3_3条3項: 「第八条第二項第一号」 → 景観法 -/
theorem fail_348AC0000000072_74a898d3 : resolve T_416AC0000000110 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市緑地法 3_3条3項: 「同条第一項」 → 景観法 -/
theorem fail_348AC0000000072_68324aa7 : resolve T_416AC0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第十九条第一項」 → 景観法 -/
theorem fail_349CO0000000003_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二十二条第一項」 → 景観法 -/
theorem fail_406CO0000000413_08d60e7b : resolve T_416AC0000000110 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十一条第一項」 → 景観法 -/
theorem fail_406CO0000000413_c310e5bc : resolve T_416AC0000000110 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十三条第一項」 → 景観法 -/
theorem fail_406CO0000000413_beff48d3 : resolve T_416AC0000000110 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七十二条第一項」 → 景観法 -/
theorem fail_406CO0000000413_76616c73 : resolve T_416AC0000000110 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七十三条第一項」 → 景観法 -/
theorem fail_406CO0000000413_a295056b : resolve T_416AC0000000110 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七十五条第一項」 → 景観法 -/
theorem fail_406CO0000000413_3e070e80 : resolve T_416AC0000000110 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二項」 → 景観法 -/
theorem fail_406CO0000000413_5d298c86 : resolve T_416AC0000000110 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七十六条第一項」 → 景観法 -/
theorem fail_406CO0000000413_7604d2e1 : resolve T_416AC0000000110 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 8条1項: 「第七十七条第一項」 → 景観法 -/
theorem fail_408AC0000000085_28462302 : resolve T_416AC0000000110 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 8条1項: 「同条第二項」 → 景観法 -/
theorem fail_408AC0000000085_51168cb5 : resolve T_416AC0000000110 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 8条1項: 「同条第四項」 → 景観法 -/
theorem fail_408AC0000000085_b547a70b : resolve T_416AC0000000110 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市再生特別措置法 62_14条1項: 「第七条第一項」 → 景観法 -/
theorem fail_414AC0000000022_0267269c : resolve T_416AC0000000110 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市再生特別措置法 62_14条1項: 「第八条第一項」 → 景観法 -/
theorem fail_414AC0000000022_68324aa7 : resolve T_416AC0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市再生特別措置法 62_14条2項: 「第十一条第三項」 → 景観法 -/
theorem fail_414AC0000000022_992d9e36 : resolve T_416AC0000000110 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市再生特別措置法 62_14条2項: 「第十二条」 → 景観法 -/
theorem fail_414AC0000000022_2d70c70a : resolve T_416AC0000000110 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市再生特別措置法 62_14条2項: 「第十四条」 → 景観法 -/
theorem fail_414AC0000000022_719a1972 : resolve T_416AC0000000110 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市再生特別措置法 80_3条1項: 「第九十二条第一項」 → 景観法 -/
theorem fail_414AC0000000022_d9846d52 : resolve T_416AC0000000110 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市再生特別措置法 80_3条1項: 「第八条第二項第一号」 → 景観法 -/
theorem fail_414AC0000000022_74a898d3 : resolve T_416AC0000000110 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市再生特別措置法 80_8条1項: 「第九十三条」 → 景観法 -/
theorem fail_414AC0000000022_3a312b63 : resolve T_416AC0000000110 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市再生特別措置法 80_8条2項: 「第九十五条第一項」 → 景観法 -/
theorem fail_414AC0000000022_2a907c22 : resolve T_416AC0000000110 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市再生特別措置法 80_8条2項: 「第二項」 → 景観法 -/
theorem fail_414AC0000000022_2ea069b5 : resolve T_416AC0000000110 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_415CO0000000293_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第六項」 → 景観法 -/
theorem fail_415CO0000000293_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_415CO0000000293_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_415CO0000000293_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三項」 → 景観法 -/
theorem fail_415CO0000000293_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第五項」 → 景観法 -/
theorem fail_415CO0000000293_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_415CO0000000329_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第六項」 → 景観法 -/
theorem fail_415CO0000000329_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_415CO0000000329_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_415CO0000000329_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三項」 → 景観法 -/
theorem fail_415CO0000000329_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第五項」 → 景観法 -/
theorem fail_415CO0000000329_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_415CO0000000478_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第六項」 → 景観法 -/
theorem fail_415CO0000000478_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_415CO0000000478_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_415CO0000000478_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三項」 → 景観法 -/
theorem fail_415CO0000000478_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第五項」 → 景観法 -/
theorem fail_415CO0000000478_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_415CO0000000479_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第六項」 → 景観法 -/
theorem fail_415CO0000000479_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_415CO0000000479_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_415CO0000000479_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三項」 → 景観法 -/
theorem fail_415CO0000000479_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第五項」 → 景観法 -/
theorem fail_415CO0000000479_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_415CO0000000516_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六項」 → 景観法 -/
theorem fail_415CO0000000516_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_415CO0000000516_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_415CO0000000516_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三項」 → 景観法 -/
theorem fail_415CO0000000516_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第五項」 → 景観法 -/
theorem fail_415CO0000000516_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_415CO0000000556_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第六項」 → 景観法 -/
theorem fail_415CO0000000556_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_415CO0000000556_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_415CO0000000556_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第三項」 → 景観法 -/
theorem fail_415CO0000000556_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第五項」 → 景観法 -/
theorem fail_415CO0000000556_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 7条1項: 「第九十八条第一項」 → 景観法 -/
theorem fail_416AC0000000110_f0375539 : resolve T_416AC0000000110 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 7_2条1項: 「第八条第六項」 → 景観法 -/
theorem fail_416AC0000000110_ae1383b7 : resolve T_416AC0000000110 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 7_2条2項: 「第八条第一項」 → 景観法 -/
theorem fail_416AC0000000110_68324aa7 : resolve T_416AC0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 7_3条5項: 「第一項」 → 景観法 -/
theorem fail_416AC0000000110_2259fe08 : resolve T_416AC0000000110 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条1項: 「第十一条」 → 景観法 -/
theorem fail_416AC0000000110_99eef915 : resolve T_416AC0000000110 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条1項: 「第十四条第二項」 → 景観法 -/
theorem fail_416AC0000000110_89343aef : resolve T_416AC0000000110 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条2項: 「第十九条第一項」 → 景観法 -/
theorem fail_416AC0000000110_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条2項: 「第二十八条第一項」 → 景観法 -/
theorem fail_416AC0000000110_0f95dab4 : resolve T_416AC0000000110 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条2項: 「第五十五条第一項」 → 景観法 -/
theorem fail_416AC0000000110_1004abbb : resolve T_416AC0000000110 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条4項: 「第二項第二号」 → 景観法 -/
theorem fail_416AC0000000110_2fd1d404 : resolve T_416AC0000000110 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条4項: 「第十六条第一項第四号」 → 景観法 -/
theorem fail_416AC0000000110_c0f6a497 : resolve T_416AC0000000110 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条4項: 「第十六条第三項」 → 景観法 -/
theorem fail_416AC0000000110_5156188f : resolve T_416AC0000000110 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条4項: 「第六項」 → 景観法 -/
theorem fail_416AC0000000110_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条4項: 「第十七条第一項」 → 景観法 -/
theorem fail_416AC0000000110_c87b5907 : resolve T_416AC0000000110 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条4項: 「第十六条第一項」 → 景観法 -/
theorem fail_416AC0000000110_43cb036e : resolve T_416AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条5項: 「第二項第四号」 → 景観法 -/
theorem fail_416AC0000000110_01802f91 : resolve T_416AC0000000110 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条12項: 「同項第一号」 → 景観法 -/
theorem fail_416AC0000000110_74a898d3 : resolve T_416AC0000000110 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 8条12項: 「第三項」 → 景観法 -/
theorem fail_416AC0000000110_fbc64d17 : resolve T_416AC0000000110 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 13条1項: 「第九条第二項」 → 景観法 -/
theorem fail_416AC0000000110_a50ec456 : resolve T_416AC0000000110 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 14条1項: 「第十二条」 → 景観法 -/
theorem fail_416AC0000000110_2d70c70a : resolve T_416AC0000000110 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 15条1項: 「第九十二条第一項」 → 景観法 -/
theorem fail_416AC0000000110_d9846d52 : resolve T_416AC0000000110 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 15条3項: 「第一項」 → 景観法 -/
theorem fail_416AC0000000110_b4dc2cb7 : resolve T_416AC0000000110 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 16条4項: 「第二項」 → 景観法 -/
theorem fail_416AC0000000110_19ad727d : resolve T_416AC0000000110 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 16条8項: 「第二十二条第一項」 → 景観法 -/
theorem fail_416AC0000000110_08d60e7b : resolve T_416AC0000000110 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 16条8項: 「第四十六条の二第四項」 → 景観法 -/
theorem fail_416AC0000000110_44e2cd46 : resolve T_416AC0000000110 ⟨[10046,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 16条8項: 「同条第一項」 → 景観法 -/
theorem fail_416AC0000000110_b93af311 : resolve T_416AC0000000110 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 16条8項: 「第五十五条第二項第一号」 → 景観法 -/
theorem fail_416AC0000000110_d3946f32 : resolve T_416AC0000000110 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 16条8項: 「第六十一条第一項」 → 景観法 -/
theorem fail_416AC0000000110_980f548b : resolve T_416AC0000000110 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 16条8項: 「第七十二条第二項」 → 景観法 -/
theorem fail_416AC0000000110_cae10f6d : resolve T_416AC0000000110 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 16条8項: 「第七十六条第一項」 → 景観法 -/
theorem fail_416AC0000000110_7604d2e1 : resolve T_416AC0000000110 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 17条1項: 「前条第一項第一号」 → 景観法 -/
theorem fail_416AC0000000110_fd3da174 : resolve T_416AC0000000110 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 17条1項: 「第二号」 → 景観法 -/
theorem fail_416AC0000000110_19b1049a : resolve T_416AC0000000110 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 17条1項: 「第七項」 → 景観法 -/
theorem fail_416AC0000000110_0edcf08c : resolve T_416AC0000000110 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 17条1項: 「次条第一項」 → 景観法 -/
theorem fail_416AC0000000110_5f4fc1d7 : resolve T_416AC0000000110 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 17条4項: 「第二項」 → 景観法 -/
theorem fail_416AC0000000110_930a9b42 : resolve T_416AC0000000110 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 17条8項: 「第六項」 → 景観法 -/
theorem fail_416AC0000000110_196f63e0 : resolve T_416AC0000000110 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 18条1項: 「前条第四項」 → 景観法 -/
theorem fail_416AC0000000110_1a6a8127 : resolve T_416AC0000000110 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 18条1項: 「第百三条第四号」 → 景観法 -/
theorem fail_416AC0000000110_97843870 : resolve T_416AC0000000110 ⟨[10103], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 19条1項: 「次条第三項」 → 景観法 -/
theorem fail_416AC0000000110_76299f36 : resolve T_416AC0000000110 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 19条2項: 「次条第二項」 → 景観法 -/
theorem fail_416AC0000000110_44d8f0df : resolve T_416AC0000000110 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 19条2項: 「第二十一条第一項」 → 景観法 -/
theorem fail_416AC0000000110_30e6fd5c : resolve T_416AC0000000110 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 23条1項: 「同条第三項」 → 景観法 -/
theorem fail_416AC0000000110_7cd67b50 : resolve T_416AC0000000110 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 26条1項: 「前条第二項」 → 景観法 -/
theorem fail_416AC0000000110_3998016a : resolve T_416AC0000000110 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 27条1項: 「第十九条第三項」 → 景観法 -/
theorem fail_416AC0000000110_fbeee90d : resolve T_416AC0000000110 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 28条1項: 「次条第三項」 → 景観法 -/
theorem fail_416AC0000000110_61f53a5a : resolve T_416AC0000000110 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 28条2項: 「次条第二項」 → 景観法 -/
theorem fail_416AC0000000110_ad64970d : resolve T_416AC0000000110 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 28条2項: 「第三十条第一項」 → 景観法 -/
theorem fail_416AC0000000110_cb474a7e : resolve T_416AC0000000110 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 31条2項: 「第二十二条第二項」 → 景観法 -/
theorem fail_416AC0000000110_3a6dd47e : resolve T_416AC0000000110 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 31条2項: 「第四項」 → 景観法 -/
theorem fail_416AC0000000110_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 32条1項: 「第二十三条」 → 景観法 -/
theorem fail_416AC0000000110_1c743a21 : resolve T_416AC0000000110 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 32条1項: 「前条第一項」 → 景観法 -/
theorem fail_416AC0000000110_c310e5bc : resolve T_416AC0000000110 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 32条1項: 「同条第二項」 → 景観法 -/
theorem fail_416AC0000000110_1b4d6707 : resolve T_416AC0000000110 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 32条1項: 「第二十三条第一項」 → 景観法 -/
theorem fail_416AC0000000110_dc847ad1 : resolve T_416AC0000000110 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 32条2項: 「第二十四条」 → 景観法 -/
theorem fail_416AC0000000110_3fd671eb : resolve T_416AC0000000110 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 34条1項: 「前条第二項」 → 景観法 -/
theorem fail_416AC0000000110_8a4e3433 : resolve T_416AC0000000110 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 35条1項: 「第二十八条第三項」 → 景観法 -/
theorem fail_416AC0000000110_2f936f59 : resolve T_416AC0000000110 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 36条1項: 「第四十二条第一項」 → 景観法 -/
theorem fail_416AC0000000110_9df435ce : resolve T_416AC0000000110 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 36条2項: 「前項第二号」 → 景観法 -/
theorem fail_416AC0000000110_b613dee4 : resolve T_416AC0000000110 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 36条2項: 「第四号」 → 景観法 -/
theorem fail_416AC0000000110_7a79cb3c : resolve T_416AC0000000110 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 37条1項: 「前条第三項」 → 景観法 -/
theorem fail_416AC0000000110_63c11d6d : resolve T_416AC0000000110 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 38条1項: 「第三十六条第二項」 → 景観法 -/
theorem fail_416AC0000000110_7d3a347b : resolve T_416AC0000000110 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 41条1項: 「第三十九条」 → 景観法 -/
theorem fail_416AC0000000110_a3b70df3 : resolve T_416AC0000000110 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 42条3項: 「第三十七条」 → 景観法 -/
theorem fail_416AC0000000110_422f4ae1 : resolve T_416AC0000000110 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 46_2条1項: 「同条第五項第二号」 → 景観法 -/
theorem fail_416AC0000000110_c605f636 : resolve T_416AC0000000110 ⟨[10008], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 46_2条1項: 「第九十三条の二」 → 景観法 -/
theorem fail_416AC0000000110_374b476c : resolve T_416AC0000000110 ⟨[10093,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 46_2条1項: 「第三項第一号」 → 景観法 -/
theorem fail_416AC0000000110_8890857a : resolve T_416AC0000000110 ⟨[10046,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 46_2条3項: 「第一項第二号」 → 景観法 -/
theorem fail_416AC0000000110_bbbfea83 : resolve T_416AC0000000110 ⟨[10046,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 46_2条3項: 「第五号」 → 景観法 -/
theorem fail_416AC0000000110_cc78de8b : resolve T_416AC0000000110 ⟨[10046,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 46_2条5項: 「第三十六条」 → 景観法 -/
theorem fail_416AC0000000110_280dafb9 : resolve T_416AC0000000110 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 46_2条5項: 「第四十二条」 → 景観法 -/
theorem fail_416AC0000000110_44961898 : resolve T_416AC0000000110 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 46_2条5項: 「第三十七条第一項」 → 景観法 -/
theorem fail_416AC0000000110_e12b3bbf : resolve T_416AC0000000110 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 46_2条5項: 「第三十八条」 → 景観法 -/
theorem fail_416AC0000000110_30dcd715 : resolve T_416AC0000000110 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 46_2条5項: 「同条第二号」 → 景観法 -/
theorem fail_416AC0000000110_99c31842 : resolve T_416AC0000000110 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 46_2条5項: 「第四十条」 → 景観法 -/
theorem fail_416AC0000000110_053d00ff : resolve T_416AC0000000110 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 46_2条5項: 「第四十一条」 → 景観法 -/
theorem fail_416AC0000000110_aedae410 : resolve T_416AC0000000110 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 57条1項: 「前条第二項」 → 景観法 -/
theorem fail_416AC0000000110_06ca3077 : resolve T_416AC0000000110 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 61条2項: 「第一号」 → 景観法 -/
theorem fail_416AC0000000110_a6d02619 : resolve T_416AC0000000110 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 61条2項: 「第二号」 → 景観法 -/
theorem fail_416AC0000000110_efbb14d8 : resolve T_416AC0000000110 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 61条2項: 「第四号」 → 景観法 -/
theorem fail_416AC0000000110_fdddcabe : resolve T_416AC0000000110 ⟨[10061], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 63条4項: 「第二項」 → 景観法 -/
theorem fail_416AC0000000110_c338c41e : resolve T_416AC0000000110 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 63条4項: 「第百二条第三号」 → 景観法 -/
theorem fail_416AC0000000110_0996e669 : resolve T_416AC0000000110 ⟨[10102], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 63条5項: 「第一項」 → 景観法 -/
theorem fail_416AC0000000110_beff48d3 : resolve T_416AC0000000110 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 63条5項: 「第三項」 → 景観法 -/
theorem fail_416AC0000000110_e6d95153 : resolve T_416AC0000000110 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 64条1項: 「第六十二条」 → 景観法 -/
theorem fail_416AC0000000110_6bbde504 : resolve T_416AC0000000110 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 64条3項: 「第一項」 → 景観法 -/
theorem fail_416AC0000000110_e649e269 : resolve T_416AC0000000110 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 66条1項: 「第六十三条」 → 景観法 -/
theorem fail_416AC0000000110_85b1da46 : resolve T_416AC0000000110 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 66条1項: 「第五項」 → 景観法 -/
theorem fail_416AC0000000110_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 66条4項: 「第二項」 → 景観法 -/
theorem fail_416AC0000000110_af690ca6 : resolve T_416AC0000000110 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 67条1項: 「前条第三項」 → 景観法 -/
theorem fail_416AC0000000110_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 69条1項: 「第二号」 → 景観法 -/
theorem fail_416AC0000000110_a4337037 : resolve T_416AC0000000110 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 70条1項: 「前条第二項」 → 景観法 -/
theorem fail_416AC0000000110_2ccb7326 : resolve T_416AC0000000110 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 70条1項: 「第六十八条」 → 景観法 -/
theorem fail_416AC0000000110_2967110c : resolve T_416AC0000000110 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 71条3項: 「第一項」 → 景観法 -/
theorem fail_416AC0000000110_a026844d : resolve T_416AC0000000110 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 72条1項: 「第四項」 → 景観法 -/
theorem fail_416AC0000000110_eb17207b : resolve T_416AC0000000110 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 72条2項: 「第六十四条」 → 景観法 -/
theorem fail_416AC0000000110_bd246c74 : resolve T_416AC0000000110 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 72条2項: 「第六十六条」 → 景観法 -/
theorem fail_416AC0000000110_f262bedb : resolve T_416AC0000000110 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 74条4項: 「第一項」 → 景観法 -/
theorem fail_416AC0000000110_3ef7b4d2 : resolve T_416AC0000000110 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 76条3項: 「第七十一条」 → 景観法 -/
theorem fail_416AC0000000110_6d826c45 : resolve T_416AC0000000110 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 77条5項: 「第三項」 → 景観法 -/
theorem fail_416AC0000000110_3bb0f756 : resolve T_416AC0000000110 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 79条3項: 「第一項」 → 景観法 -/
theorem fail_416AC0000000110_1df1016d : resolve T_416AC0000000110 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 82条1項: 「前条第四項」 → 景観法 -/
theorem fail_416AC0000000110_7f0f87e6 : resolve T_416AC0000000110 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 83条1項: 「第八十一条第二項」 → 景観法 -/
theorem fail_416AC0000000110_581f1869 : resolve T_416AC0000000110 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 83条2項: 「第八十一条第二項第二号」 → 景観法 -/
theorem fail_416AC0000000110_3b476019 : resolve T_416AC0000000110 ⟨[10081], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 83条2項: 「前条第二項」 → 景観法 -/
theorem fail_416AC0000000110_4a3a58ee : resolve T_416AC0000000110 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 83条3項: 「第一項」 → 景観法 -/
theorem fail_416AC0000000110_4c81636c : resolve T_416AC0000000110 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 85条4項: 「第八十三条第三項」 → 景観法 -/
theorem fail_416AC0000000110_0e9bcbbb : resolve T_416AC0000000110 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 85条4項: 「第一項」 → 景観法 -/
theorem fail_416AC0000000110_796316ff : resolve T_416AC0000000110 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 85条4項: 「第二項」 → 景観法 -/
theorem fail_416AC0000000110_1dd6b61b : resolve T_416AC0000000110 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 86条1項: 「第八十四条第二項」 → 景観法 -/
theorem fail_416AC0000000110_ea743665 : resolve T_416AC0000000110 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 86条1項: 「第八十一条第一項」 → 景観法 -/
theorem fail_416AC0000000110_f04b3efa : resolve T_416AC0000000110 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 86条1項: 「第八十四条第一項」 → 景観法 -/
theorem fail_416AC0000000110_8b877c24 : resolve T_416AC0000000110 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 87条4項: 「第一項」 → 景観法 -/
theorem fail_416AC0000000110_2498b88d : resolve T_416AC0000000110 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 87条4項: 「第二項」 → 景観法 -/
theorem fail_416AC0000000110_5097c6b6 : resolve T_416AC0000000110 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 89条1項: 「前条第一項」 → 景観法 -/
theorem fail_416AC0000000110_9da3fb06 : resolve T_416AC0000000110 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 90条3項: 「第八十三条第二項」 → 景観法 -/
theorem fail_416AC0000000110_6e9332e2 : resolve T_416AC0000000110 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 90条4項: 「第二項」 → 景観法 -/
theorem fail_416AC0000000110_35c69631 : resolve T_416AC0000000110 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 94条1項: 「第九十三条第五号」 → 景観法 -/
theorem fail_416AC0000000110_9b8826a6 : resolve T_416AC0000000110 ⟨[10093], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 95条1項: 「第九十三条」 → 景観法 -/
theorem fail_416AC0000000110_3a312b63 : resolve T_416AC0000000110 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 98条4項: 「第二項」 → 景観法 -/
theorem fail_416AC0000000110_316b7db9 : resolve T_416AC0000000110 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 101条1項: 「第十七条第五項」 → 景観法 -/
theorem fail_416AC0000000110_3e474d96 : resolve T_416AC0000000110 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 102条1項: 「第七十条第一項」 → 景観法 -/
theorem fail_416AC0000000110_56205214 : resolve T_416AC0000000110 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 102条1項: 「第六十三条第四項」 → 景観法 -/
theorem fail_416AC0000000110_ef13155f : resolve T_416AC0000000110 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 103条1項: 「第三十二条第一項」 → 景観法 -/
theorem fail_416AC0000000110_0d525bc7 : resolve T_416AC0000000110 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 105条1項: 「第二十六条」 → 景観法 -/
theorem fail_416AC0000000110_62e2aecb : resolve T_416AC0000000110 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 105条1項: 「第三十四条」 → 景観法 -/
theorem fail_416AC0000000110_440a2b91 : resolve T_416AC0000000110 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 106条1項: 「第四十五条」 → 景観法 -/
theorem fail_416AC0000000110_7d5b03b6 : resolve T_416AC0000000110 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 107条1項: 「第四十三条」 → 景観法 -/
theorem fail_416AC0000000110_51586bee : resolve T_416AC0000000110 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 108条1項: 「第七十二条第一項」 → 景観法 -/
theorem fail_416AC0000000110_76616c73 : resolve T_416AC0000000110 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 108条1項: 「第七十三条第一項」 → 景観法 -/
theorem fail_416AC0000000110_a295056b : resolve T_416AC0000000110 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 108条1項: 「第七十五条第一項」 → 景観法 -/
theorem fail_416AC0000000110_3e070e80 : resolve T_416AC0000000110 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法 108条1項: 「第二項」 → 景観法 -/
theorem fail_416AC0000000110_5d298c86 : resolve T_416AC0000000110 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 89条3項: 「第七十七条第一項」 → 景観法 -/
theorem fail_416AC0000000112_28462302 : resolve T_416AC0000000110 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 89条3項: 「第三項」 → 景観法 -/
theorem fail_416AC0000000112_3bb0f756 : resolve T_416AC0000000110 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 89条3項: 「第四項」 → 景観法 -/
theorem fail_416AC0000000112_b547a70b : resolve T_416AC0000000110 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_416CO0000000160_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六項」 → 景観法 -/
theorem fail_416CO0000000160_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_416CO0000000160_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_416CO0000000160_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三項」 → 景観法 -/
theorem fail_416CO0000000160_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第五項」 → 景観法 -/
theorem fail_416CO0000000160_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_416CO0000000182_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第六項」 → 景観法 -/
theorem fail_416CO0000000182_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_416CO0000000182_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_416CO0000000182_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第三項」 → 景観法 -/
theorem fail_416CO0000000182_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第五項」 → 景観法 -/
theorem fail_416CO0000000182_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 1条1項: 「第七条第四項」 → 景観法 -/
theorem fail_416CO0000000398_cd45b913 : resolve T_416AC0000000110 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 2条1項: 「第八条第二項第四号」 → 景観法 -/
theorem fail_416CO0000000398_01802f91 : resolve T_416AC0000000110 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 4条1項: 「第八条第四項第一号」 → 景観法 -/
theorem fail_416CO0000000398_9707d2bf : resolve T_416AC0000000110 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 5条1項: 「第八条第四項第二号」 → 景観法 -/
theorem fail_416CO0000000398_3e389c6b : resolve T_416AC0000000110 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 5条1項: 「第十六条第一項第一号」 → 景観法 -/
theorem fail_416CO0000000398_fd3da174 : resolve T_416AC0000000110 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 5条1項: 「同項第二号」 → 景観法 -/
theorem fail_416CO0000000398_19b1049a : resolve T_416AC0000000110 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 5条1項: 「第十六条第一項第四号」 → 景観法 -/
theorem fail_416CO0000000398_c0f6a497 : resolve T_416AC0000000110 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第八条第九項」 → 景観法 -/
theorem fail_416CO0000000398_309e7039 : resolve T_416AC0000000110 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 7条1項: 「第十一条第一項」 → 景観法 -/
theorem fail_416CO0000000398_806d5d1a : resolve T_416AC0000000110 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 7条1項: 「第八条第一項」 → 景観法 -/
theorem fail_416CO0000000398_68324aa7 : resolve T_416AC0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 7条1項: 「第十一条第二項」 → 景観法 -/
theorem fail_416CO0000000398_bc6bb011 : resolve T_416AC0000000110 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第七十三条第一項」 → 景観法 -/
theorem fail_416CO0000000398_a295056b : resolve T_416AC0000000110 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第七十五条第二項」 → 景観法 -/
theorem fail_416CO0000000398_5d298c86 : resolve T_416AC0000000110 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第七十五条第一項」 → 景観法 -/
theorem fail_416CO0000000398_3e070e80 : resolve T_416AC0000000110 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第十七条第三項」 → 景観法 -/
theorem fail_416CO0000000398_36d21d4d : resolve T_416AC0000000110 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 12条1項: 「第十八条第一項」 → 景観法 -/
theorem fail_416CO0000000398_5f4fc1d7 : resolve T_416AC0000000110 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 12条1項: 「第六十三条第四項」 → 景観法 -/
theorem fail_416CO0000000398_ef13155f : resolve T_416AC0000000110 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 12条1項: 「第六十六条第四項」 → 景観法 -/
theorem fail_416CO0000000398_6c1c72cb : resolve T_416AC0000000110 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 13条1項: 「第二十二条第一項」 → 景観法 -/
theorem fail_416CO0000000398_08d60e7b : resolve T_416AC0000000110 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 13条1項: 「第二十五条第二項」 → 景観法 -/
theorem fail_416CO0000000398_3998016a : resolve T_416AC0000000110 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 14条1項: 「第二十四条第三項」 → 景観法 -/
theorem fail_416CO0000000398_5332ce70 : resolve T_416AC0000000110 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 14条1項: 「第三十二条第二項」 → 景観法 -/
theorem fail_416CO0000000398_d78f1062 : resolve T_416AC0000000110 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 15条1項: 「第三十一条第一項」 → 景観法 -/
theorem fail_416CO0000000398_c310e5bc : resolve T_416AC0000000110 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 15条1項: 「第三十三条第二項」 → 景観法 -/
theorem fail_416CO0000000398_8a4e3433 : resolve T_416AC0000000110 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 15_2条1項: 「第五十五条第四項」 → 景観法 -/
theorem fail_416CO0000000398_c75e2aa6 : resolve T_416AC0000000110 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 17条1項: 「第六十二条」 → 景観法 -/
theorem fail_416CO0000000398_6bbde504 : resolve T_416AC0000000110 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 18条1項: 「第七十条第二項」 → 景観法 -/
theorem fail_416CO0000000398_6a742e91 : resolve T_416AC0000000110 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 18条1項: 「第七十条第一項」 → 景観法 -/
theorem fail_416CO0000000398_56205214 : resolve T_416AC0000000110 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 19条1項: 「第七十一条第一項」 → 景観法 -/
theorem fail_416CO0000000398_a026844d : resolve T_416AC0000000110 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 20条1項: 「第七十二条第一項」 → 景観法 -/
theorem fail_416CO0000000398_76616c73 : resolve T_416AC0000000110 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 20条1項: 「第六十九条」 → 景観法 -/
theorem fail_416CO0000000398_6dc46c59 : resolve T_416AC0000000110 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 23条1項: 「第六十三条」 → 景観法 -/
theorem fail_416CO0000000398_85b1da46 : resolve T_416AC0000000110 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 23条1項: 「第六十四条」 → 景観法 -/
theorem fail_416CO0000000398_bd246c74 : resolve T_416AC0000000110 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 23条1項: 「第六十六条」 → 景観法 -/
theorem fail_416CO0000000398_f262bedb : resolve T_416AC0000000110 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 23条1項: 「第六十八条」 → 景観法 -/
theorem fail_416CO0000000398_2967110c : resolve T_416AC0000000110 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 23条1項: 「第七十条」 → 景観法 -/
theorem fail_416CO0000000398_0303514f : resolve T_416AC0000000110 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 23条1項: 「第七十一条」 → 景観法 -/
theorem fail_416CO0000000398_6d826c45 : resolve T_416AC0000000110 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 25条1項: 「第七十六条第一項」 → 景観法 -/
theorem fail_416CO0000000398_7604d2e1 : resolve T_416AC0000000110 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 26条1項: 「第七十七条第一項第二号」 → 景観法 -/
theorem fail_416CO0000000398_2c45bc1c : resolve T_416AC0000000110 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 27条1項: 「第八十一条第一項」 → 景観法 -/
theorem fail_416CO0000000398_f04b3efa : resolve T_416AC0000000110 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行令 28条1項: 「第九十三条第四号」 → 景観法 -/
theorem fail_416CO0000000398_ce623dfe : resolve T_416AC0000000110 ⟨[10093], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観農業振興地域整備計画に関する省令 1条1項: 「第五十五条第一項」 → 景観法 -/
theorem fail_416M60000200097_1004abbb : resolve T_416AC0000000110 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観農業振興地域整備計画に関する省令 1条2項: 「第五十五条第四項」 → 景観法 -/
theorem fail_416M60000200097_c75e2aa6 : resolve T_416AC0000000110 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観農業振興地域整備計画に関する省令 2条1項: 「同条第二項第一号」 → 景観法 -/
theorem fail_416M60000200097_d3946f32 : resolve T_416AC0000000110 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 1条1項: 「第十六条第一項」 → 景観法 -/
theorem fail_416M60000800100_43cb036e : resolve T_416AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 3条1項: 「第十六条第二項」 → 景観法 -/
theorem fail_416M60000800100_19ad727d : resolve T_416AC0000000110 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 3条1項: 「同条第七項」 → 景観法 -/
theorem fail_416M60000800100_3645b769 : resolve T_416AC0000000110 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 6条1項: 「第十九条第一項」 → 景観法 -/
theorem fail_416M60000800100_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 7条1項: 「第二十条第一項」 → 景観法 -/
theorem fail_416M60000800100_8d11c0e7 : resolve T_416AC0000000110 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 7条2項: 「第二十条第二項」 → 景観法 -/
theorem fail_416M60000800100_44d8f0df : resolve T_416AC0000000110 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 8条1項: 「第二十一条第一項」 → 景観法 -/
theorem fail_416M60000800100_30e6fd5c : resolve T_416AC0000000110 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 9条1項: 「第二十二条第一項」 → 景観法 -/
theorem fail_416M60000800100_08d60e7b : resolve T_416AC0000000110 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 11条1項: 「第二十八条第一項」 → 景観法 -/
theorem fail_416M60000800100_0f95dab4 : resolve T_416AC0000000110 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 12条1項: 「第二十九条第一項」 → 景観法 -/
theorem fail_416M60000800100_c6697b1b : resolve T_416AC0000000110 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 12条2項: 「第二十九条第二項」 → 景観法 -/
theorem fail_416M60000800100_ad64970d : resolve T_416AC0000000110 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 13条1項: 「第三十条第一項」 → 景観法 -/
theorem fail_416M60000800100_cb474a7e : resolve T_416AC0000000110 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 14条1項: 「第三十一条第一項」 → 景観法 -/
theorem fail_416M60000800100_c310e5bc : resolve T_416AC0000000110 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 15条1項: 「第三十六条第二項第二号」 → 景観法 -/
theorem fail_416M60000800100_bb73bc89 : resolve T_416AC0000000110 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 15条1項: 「第四十条」 → 景観法 -/
theorem fail_416M60000800100_053d00ff : resolve T_416AC0000000110 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 15条1項: 「第四十二条第三項」 → 景観法 -/
theorem fail_416M60000800100_37015a38 : resolve T_416AC0000000110 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 16条1項: 「第三十七条第一項」 → 景観法 -/
theorem fail_416M60000800100_e12b3bbf : resolve T_416AC0000000110 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 17条1項: 「第三十九条」 → 景観法 -/
theorem fail_416M60000800100_a3b70df3 : resolve T_416AC0000000110 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 18条1項: 「第四十四条第一項」 → 景観法 -/
theorem fail_416M60000800100_3f6e7f1b : resolve T_416AC0000000110 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 19条1項: 「第六十三条第五項」 → 景観法 -/
theorem fail_416M60000800100_6bfa4e69 : resolve T_416AC0000000110 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 19条1項: 「同条第一項」 → 景観法 -/
theorem fail_416M60000800100_beff48d3 : resolve T_416AC0000000110 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 20条1項: 「同条第二項」 → 景観法 -/
theorem fail_416M60000800100_c338c41e : resolve T_416AC0000000110 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 21条1項: 「同条第三項」 → 景観法 -/
theorem fail_416M60000800100_e6d95153 : resolve T_416AC0000000110 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 22条1項: 「第六十四条第二項」 → 景観法 -/
theorem fail_416M60000800100_65898cab : resolve T_416AC0000000110 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 23条1項: 「第六十五条第一項」 → 景観法 -/
theorem fail_416M60000800100_a9f94ca1 : resolve T_416AC0000000110 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 23条1項: 「第六十四条第一項」 → 景観法 -/
theorem fail_416M60000800100_e649e269 : resolve T_416AC0000000110 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 24条1項: 「第六十八条第一項」 → 景観法 -/
theorem fail_416M60000800100_869f4ee3 : resolve T_416AC0000000110 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 27条1項: 「第七十二条第五項」 → 景観法 -/
theorem fail_416M60000800100_8eec2ed5 : resolve T_416AC0000000110 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 28条1項: 「第七十四条第二項」 → 景観法 -/
theorem fail_416M60000800100_deb5ac2b : resolve T_416AC0000000110 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 28条1項: 「同条第六項」 → 景観法 -/
theorem fail_416M60000800100_72b9f7b7 : resolve T_416AC0000000110 ⟨[10074], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 29条1項: 「第七十四条第五項」 → 景観法 -/
theorem fail_416M60000800100_2a428d6e : resolve T_416AC0000000110 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 30条1項: 「第七十六条第五項」 → 景観法 -/
theorem fail_416M60000800100_c3684d70 : resolve T_416AC0000000110 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 31条1項: 「第八十条」 → 景観法 -/
theorem fail_416M60000800100_5db87418 : resolve T_416AC0000000110 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 32条1項: 「同条第二項」 → 景観法 -/
theorem fail_416M60000800100_9cf2c787 : resolve T_416AC0000000110 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 32条1項: 「同条第六項」 → 景観法 -/
theorem fail_416M60000800100_54bb98ed : resolve T_416AC0000000110 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 32条1項: 「同条第六項」 → 景観法 -/
theorem fail_416M60000800100_d19d2e70 : resolve T_416AC0000000110 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 32条1項: 「第七十八条第一項」 → 景観法 -/
theorem fail_416M60000800100_6931bd1e : resolve T_416AC0000000110 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観法施行規則 32条1項: 「同条第二項」 → 景観法 -/
theorem fail_416M60000800100_9d890bba : resolve T_416AC0000000110 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 1条1項: 「第二十八条第一項」 → 景観法 -/
theorem fail_416M60000A00004_0f95dab4 : resolve T_416AC0000000110 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 2条1項: 「第二十九条第一項」 → 景観法 -/
theorem fail_416M60000A00004_c6697b1b : resolve T_416AC0000000110 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 2条2項: 「第二十九条第二項」 → 景観法 -/
theorem fail_416M60000A00004_ad64970d : resolve T_416AC0000000110 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 3条1項: 「第三十条第一項」 → 景観法 -/
theorem fail_416M60000A00004_cb474a7e : resolve T_416AC0000000110 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 4条1項: 「第三十一条第一項」 → 景観法 -/
theorem fail_416M60000A00004_c310e5bc : resolve T_416AC0000000110 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 6条1項: 「第三十六条第二項第二号」 → 景観法 -/
theorem fail_416M60000A00004_bb73bc89 : resolve T_416AC0000000110 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 6条1項: 「第四十条」 → 景観法 -/
theorem fail_416M60000A00004_053d00ff : resolve T_416AC0000000110 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 6条1項: 「第四十二条第三項」 → 景観法 -/
theorem fail_416M60000A00004_37015a38 : resolve T_416AC0000000110 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 7条1項: 「第三十七条第一項」 → 景観法 -/
theorem fail_416M60000A00004_e12b3bbf : resolve T_416AC0000000110 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 8条1項: 「第三十九条」 → 景観法 -/
theorem fail_416M60000A00004_a3b70df3 : resolve T_416AC0000000110 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 9条1項: 「第四十四条第一項」 → 景観法 -/
theorem fail_416M60000A00004_3f6e7f1b : resolve T_416AC0000000110 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 10条1項: 「第八十二条第一項」 → 景観法 -/
theorem fail_416M60000A00004_16920e01 : resolve T_416AC0000000110 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 10条1項: 「第八十四条第二項」 → 景観法 -/
theorem fail_416M60000A00004_ea743665 : resolve T_416AC0000000110 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 11条1項: 「第八十三条第一項第三号」 → 景観法 -/
theorem fail_416M60000A00004_11070ccf : resolve T_416AC0000000110 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 11条1項: 「第八十一条第二項第二号」 → 景観法 -/
theorem fail_416M60000A00004_3b476019 : resolve T_416AC0000000110 ⟨[10081], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 11条1項: 「第八条第二項第二号」 → 景観法 -/
theorem fail_416M60000A00004_2fd1d404 : resolve T_416AC0000000110 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 11条1項: 「第五十五条第一項」 → 景観法 -/
theorem fail_416M60000A00004_1004abbb : resolve T_416AC0000000110 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 12条1項: 「第八十三条第三項」 → 景観法 -/
theorem fail_416M60000A00004_0e9bcbbb : resolve T_416AC0000000110 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 12条1項: 「第八十五条第四項」 → 景観法 -/
theorem fail_416M60000A00004_4b3ae728 : resolve T_416AC0000000110 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 12条1項: 「第八十七条第四項」 → 景観法 -/
theorem fail_416M60000A00004_4075bc5e : resolve T_416AC0000000110 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 12条1項: 「第九十条第三項」 → 景観法 -/
theorem fail_416M60000A00004_6ea78d63 : resolve T_416AC0000000110 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観行政団体及び景観計画に関する省令 2条1項: 「第九条第四項」 → 景観法 -/
theorem fail_416M60001A00001_67be387c : resolve T_416AC0000000110 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観行政団体及び景観計画に関する省令 2条1項: 「同条第八項」 → 景観法 -/
theorem fail_416M60001A00001_1c8b4a32 : resolve T_416AC0000000110 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観行政団体及び景観計画に関する省令 2条1項: 「第八条第二項第四号」 → 景観法 -/
theorem fail_416M60001A00001_01802f91 : resolve T_416AC0000000110 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観行政団体及び景観計画に関する省令 3条1項: 「第九条第六項」 → 景観法 -/
theorem fail_416M60001A00001_248fa049 : resolve T_416AC0000000110 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観行政団体及び景観計画に関する省令 4条1項: 「第十一条第三項」 → 景観法 -/
theorem fail_416M60001A00001_992d9e36 : resolve T_416AC0000000110 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 景観行政団体及び景観計画に関する省令 7条1項: 「第九十八条第三項」 → 景観法 -/
theorem fail_416M60001A00001_62324f4e : resolve T_416AC0000000110 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_417CO0000000279_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第六項」 → 景観法 -/
theorem fail_417CO0000000279_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_417CO0000000279_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三項」 → 景観法 -/
theorem fail_417CO0000000279_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第五項」 → 景観法 -/
theorem fail_417CO0000000279_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 3条1項: 「第八条第一項」 → 景観法 -/
theorem fail_420AC0000000040_68324aa7 : resolve T_416AC0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_420CO0000000128_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第六項」 → 景観法 -/
theorem fail_420CO0000000128_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_420CO0000000128_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_420CO0000000128_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第三項」 → 景観法 -/
theorem fail_420CO0000000128_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第五項」 → 景観法 -/
theorem fail_420CO0000000128_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_422CO0000000041_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第六項」 → 景観法 -/
theorem fail_422CO0000000041_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_422CO0000000041_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_422CO0000000041_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三項」 → 景観法 -/
theorem fail_422CO0000000041_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第五項」 → 景観法 -/
theorem fail_422CO0000000041_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_423CO0000000167_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第六項」 → 景観法 -/
theorem fail_423CO0000000167_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_423CO0000000167_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_423CO0000000167_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第三項」 → 景観法 -/
theorem fail_423CO0000000167_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第五項」 → 景観法 -/
theorem fail_423CO0000000167_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条4項: 「第七十七条第一項」 → 景観法 -/
theorem fail_424AC0000000031_28462302 : resolve T_416AC0000000110 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条4項: 「第三項」 → 景観法 -/
theorem fail_424AC0000000031_3bb0f756 : resolve T_416AC0000000110 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条4項: 「第四項」 → 景観法 -/
theorem fail_424AC0000000031_b547a70b : resolve T_416AC0000000110 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_427CO0000000043_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第六項」 → 景観法 -/
theorem fail_427CO0000000043_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_427CO0000000043_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_427CO0000000043_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第三項」 → 景観法 -/
theorem fail_427CO0000000043_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第五項」 → 景観法 -/
theorem fail_427CO0000000043_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条2項: 「第十九条第一項」 → 景観法 -/
theorem fail_428CO0000000008_01c23b7f : resolve T_416AC0000000110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 2条3項: 「第七十四条第一項」 → 景観法 -/
theorem fail_503AC0000000034_3ef7b4d2 : resolve T_416AC0000000110 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60条4項: 「第七十四条第一項」 → 景観法 -/
theorem fail_503M60000A00006_3ef7b4d2 : resolve T_416AC0000000110 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十六条第五項」 → 景観法 -/
theorem fail_506CO0000000266_10de3c38 : resolve T_416AC0000000110 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第六項」 → 景観法 -/
theorem fail_506CO0000000266_09e047e0 : resolve T_416AC0000000110 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第二十二条第四項」 → 景観法 -/
theorem fail_506CO0000000266_9a293f77 : resolve T_416AC0000000110 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第六十六条第一項」 → 景観法 -/
theorem fail_506CO0000000266_0356cf8b : resolve T_416AC0000000110 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三項」 → 景観法 -/
theorem fail_506CO0000000266_38a66bfb : resolve T_416AC0000000110 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第五項」 → 景観法 -/
theorem fail_506CO0000000266_9d9a96ee : resolve T_416AC0000000110 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000110 (by decide +kernel)
theorem below_T_416AC0000000112 : treeBelow 10000 T_416AC0000000112 = true := by decide +kernel
/-- 地方自治法施行令 121_3条1項: 「第八条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_85fbb1de : resolve T_416AC0000000112 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百八十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_7a31032e : resolve T_416AC0000000112 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第十一条第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_4c9b1675 : resolve T_416AC0000000112 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百七十七条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_7feacf3b : resolve T_416AC0000000112 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_58c70e08 : resolve T_416AC0000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第十八条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_542ddb85 : resolve T_416AC0000000112 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第十四条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_a3784033 : resolve T_416AC0000000112 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_4708245b : resolve T_416AC0000000112 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第十六条第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_4354d1d7 : resolve T_416AC0000000112 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_b293a77a : resolve T_416AC0000000112 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百七十八条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_5a33ee3b : resolve T_416AC0000000112 ⟨[10178], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第十七条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_0d4f21f0 : resolve T_416AC0000000112 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第十八条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_3ea804f8 : resolve T_416AC0000000112 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第二十条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_bd24741d : resolve T_416AC0000000112 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第二十一条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_6ad14da6 : resolve T_416AC0000000112 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_1ce1faa1 : resolve T_416AC0000000112 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百七十九条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_f0e46cd2 : resolve T_416AC0000000112 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第二十六条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_a30e59bc : resolve T_416AC0000000112 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第二十九条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_48df38e4 : resolve T_416AC0000000112 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第五十四条第六項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_459a74fe : resolve T_416AC0000000112 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第五十八条第六項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_a6fd7880 : resolve T_416AC0000000112 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第五十八条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_4fe7f947 : resolve T_416AC0000000112 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_4d26a0cf : resolve T_416AC0000000112 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第五十九条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_fa222e22 : resolve T_416AC0000000112 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第六十一条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_e969c6df : resolve T_416AC0000000112 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第六十二条第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_ef132229 : resolve T_416AC0000000112 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「同条第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_f12a0f8d : resolve T_416AC0000000112 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第六十九条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_422aa113 : resolve T_416AC0000000112 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第六十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_534d2d55 : resolve T_416AC0000000112 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第六十四条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_230ed2e1 : resolve T_416AC0000000112 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第六十九条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_2436c60a : resolve T_416AC0000000112 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第七十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_264229d1 : resolve T_416AC0000000112 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_b14f03c0 : resolve T_416AC0000000112 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第七十六条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_7f62f3fe : resolve T_416AC0000000112 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第七十七条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_8ece9107 : resolve T_416AC0000000112 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第八十一条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_f3351c89 : resolve T_416AC0000000112 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_ec243f20 : resolve T_416AC0000000112 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第八十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_576dba5a : resolve T_416AC0000000112 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第八十九条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_c8436182 : resolve T_416AC0000000112 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第九十六条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_9f0700b3 : resolve T_416AC0000000112 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第九十七条第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_07a51b74 : resolve T_416AC0000000112 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第六項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_5a8d5c75 : resolve T_416AC0000000112 ⟨[10097], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第七項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_b36abbbf : resolve T_416AC0000000112 ⟨[10097], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_0e07ce26 : resolve T_416AC0000000112 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_d333774e : resolve T_416AC0000000112 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_4b0c18c2 : resolve T_416AC0000000112 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百三条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_f599d88a : resolve T_416AC0000000112 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「同条第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_ee10ce72 : resolve T_416AC0000000112 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百五条第十三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_66596ead : resolve T_416AC0000000112 ⟨[10105], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百七条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_c6d1cdce : resolve T_416AC0000000112 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_3f89d399 : resolve T_416AC0000000112 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百十九条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_4b6a99e0 : resolve T_416AC0000000112 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百二十九条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_731987f8 : resolve T_416AC0000000112 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百三十四条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_89b65b12 : resolve T_416AC0000000112 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百三十九条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_ab04dfaa : resolve T_416AC0000000112 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百四十一条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_66a6e152 : resolve T_416AC0000000112 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百四十二条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_5346bae2 : resolve T_416AC0000000112 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百四十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_fb9b6672 : resolve T_416AC0000000112 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百四十四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_97d3d936 : resolve T_416AC0000000112 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百四十五条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_03500bfd : resolve T_416AC0000000112 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百五十一条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_07f70faf : resolve T_416AC0000000112 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第百五十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_68899390 : resolve T_416AC0000000112 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_322CO0000000016_a24b4a1c : resolve T_416AC0000000112 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 国有財産法 22条1項: 「第二条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_323AC0000000073_b3ca0c03 : resolve T_416AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 国有財産法 22条1項: 「第百七十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_323AC0000000073_a7642137 : resolve T_416AC0000000112 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 自衛隊法 70条1項: 「第二条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_329AC0000000165_b3ca0c03 : resolve T_416AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 自衛隊法 70条1項: 「第百七十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_329AC0000000165_a7642137 : resolve T_416AC0000000112 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 自衛隊法 77_4条1項: 「第十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_329AC0000000165_4708245b : resolve T_416AC0000000112 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 自衛隊法 77_4条1項: 「同条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_329AC0000000165_d4f4bdb3 : resolve T_416AC0000000112 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 自衛隊法 77_4条2項: 「第百八十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_329AC0000000165_7a31032e : resolve T_416AC0000000112 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 自衛隊法 83条5項: 「第二条第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_329AC0000000165_9aef2fb7 : resolve T_416AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 自衛隊法 83条5項: 「第十四条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_329AC0000000165_a3784033 : resolve T_416AC0000000112 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 自衛隊法施行令 108条3項: 「第二条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_329CO0000000179_b3ca0c03 : resolve T_416AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 自衛隊法施行令 108条3項: 「第百七十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_329CO0000000179_a7642137 : resolve T_416AC0000000112 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 13条1項: 「第二条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_333M50000002001_b3ca0c03 : resolve T_416AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 13条1項: 「第百七十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_333M50000002001_a7642137 : resolve T_416AC0000000112 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方公務員給与実態調査規則 3条1項: 「第百五十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_333M50000002057_05c312e5 : resolve T_416AC0000000112 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 商標法 4条1項: 「第百五十八条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_334AC0000000127_83722ea6 : resolve T_416AC0000000112 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 道路交通法 114_5条1項: 「第百五十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_335AC0000000105_b35f994d : resolve T_416AC0000000112 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 電気事業法 27_29_2条4項: 「第百六条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_339AC0000000170_71bbd086 : resolve T_416AC0000000112 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 電気事業法 27_29_2条4項: 「第百八十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_339AC0000000170_7a31032e : resolve T_416AC0000000112 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第百六十条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_350CO0000000025_4c3e2640 : resolve T_416AC0000000112 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第百八十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_350CO0000000025_7a31032e : resolve T_416AC0000000112 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第百六十条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_363CO0000000360_4c3e2640 : resolve T_416AC0000000112 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第百八十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_363CO0000000360_7a31032e : resolve T_416AC0000000112 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第百五条第七項第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_411AC0000000089_f2cde48a : resolve T_416AC0000000112 ⟨[10105], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第百五条第七項第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_412CO0000000245_f2cde48a : resolve T_416AC0000000112 ⟨[10105], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 厚生労働省組織令 33条1項: 「第九十一条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_412CO0000000252_a6397961 : resolve T_416AC0000000112 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条44項: 「第九十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_414M60000008013_7475e65d : resolve T_416AC0000000112 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条44項: 「第百八十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_414M60000008013_7a31032e : resolve T_416AC0000000112 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条1項: 「第六十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_414M60000008013_7e60a7f8 : resolve T_416AC0000000112 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条1項: 「第七十六条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_414M60000008013_7f62f3fe : resolve T_416AC0000000112 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条1項: 「第九十四条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_414M60000008013_5c4b96c8 : resolve T_416AC0000000112 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条1項: 「第百六十条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_414M60000008013_b08e7644 : resolve T_416AC0000000112 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条1項: 「第七十六条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_414M60000008013_951671cd : resolve T_416AC0000000112 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条2項: 「第七十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_414M60000008013_264229d1 : resolve T_416AC0000000112 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条2項: 「第百五十九条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_414M60000008013_8b734d38 : resolve T_416AC0000000112 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条2項: 「第百六十条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_414M60000008013_1ed7f210 : resolve T_416AC0000000112 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条1項: 「第九十四条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_414M60000008013_3cb42592 : resolve T_416AC0000000112 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 2条3項: 「第六号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b3c8fc15 : resolve T_416AC0000000112 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 10条1項: 「第三十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_c38ee7b7 : resolve T_416AC0000000112 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 10条2項: 「第三十三条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0d19f53a : resolve T_416AC0000000112 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 11条1項: 「第三十四条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_2134524d : resolve T_416AC0000000112 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 11条4項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b989c640 : resolve T_416AC0000000112 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 11条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_6b28dc28 : resolve T_416AC0000000112 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 14条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a3784033 : resolve T_416AC0000000112 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 15条1項: 「第二十条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_bd24741d : resolve T_416AC0000000112 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 16条1項: 「第三十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b361db03 : resolve T_416AC0000000112 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 16条4項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_af49fd68 : resolve T_416AC0000000112 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 16条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_66c88231 : resolve T_416AC0000000112 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 16条5項: 「第十一条第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4c9b1675 : resolve T_416AC0000000112 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 18条2項: 「第十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_58c70e08 : resolve T_416AC0000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 20条1項: 「第十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4708245b : resolve T_416AC0000000112 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 21条1項: 「第三十六条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_da5fd01d : resolve T_416AC0000000112 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 21条1項: 「同条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_bc656519 : resolve T_416AC0000000112 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 24条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_d8e12543 : resolve T_416AC0000000112 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 25条1項: 「第二十七条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_de3d03ac : resolve T_416AC0000000112 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 25条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_de4eeee5 : resolve T_416AC0000000112 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 25条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_8ef7a1e0 : resolve T_416AC0000000112 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 28条2項: 「第四号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_555b495d : resolve T_416AC0000000112 ⟨[10028], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 29条7項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_48fd4ea0 : resolve T_416AC0000000112 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 29条8項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b4939aca : resolve T_416AC0000000112 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 29条8項: 「第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_6f7abeb3 : resolve T_416AC0000000112 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 30条1項: 「第二十五条第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b3907b54 : resolve T_416AC0000000112 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 31条1項: 「第二十七条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_8b62e1f1 : resolve T_416AC0000000112 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 32条2項: 「第十条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_12ef7f82 : resolve T_416AC0000000112 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 32条2項: 「第二号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_f1c3e69a : resolve T_416AC0000000112 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 33条7項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_31da6026 : resolve T_416AC0000000112 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 33条7項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_08bc423a : resolve T_416AC0000000112 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 34条7項: 「前条第六項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_85c815cf : resolve T_416AC0000000112 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 34条8項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a668dda0 : resolve T_416AC0000000112 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 34条8項: 「第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_3fceda33 : resolve T_416AC0000000112 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 35条8項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_75f64f35 : resolve T_416AC0000000112 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 35条8項: 「第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_d3b6235a : resolve T_416AC0000000112 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 36条7項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_ceee3d59 : resolve T_416AC0000000112 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 37条3項: 「第八項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_f6adf298 : resolve T_416AC0000000112 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 39条3項: 「第八項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_760ba137 : resolve T_416AC0000000112 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 40条5項: 「第三十八条第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_f839cd48 : resolve T_416AC0000000112 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 40条7項: 「第三十八条第七項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_fa7c6fd7 : resolve T_416AC0000000112 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 44条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0277b089 : resolve T_416AC0000000112 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 44条3項: 「前項第二号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a64a8eba : resolve T_416AC0000000112 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 45条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_169b33ac : resolve T_416AC0000000112 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 46条1項: 「前条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4a026a88 : resolve T_416AC0000000112 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 47条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_8edd5587 : resolve T_416AC0000000112 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 48条1項: 「第四十五条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_08c1788e : resolve T_416AC0000000112 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 48条1項: 「第四十六条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_e2528c30 : resolve T_416AC0000000112 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 50条1項: 「第四十五条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4400c4d7 : resolve T_416AC0000000112 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 52条1項: 「次項第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_fabd8030 : resolve T_416AC0000000112 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 52条1項: 「第二号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_be4015da : resolve T_416AC0000000112 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 52条3項: 「第五十四条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_3b70f214 : resolve T_416AC0000000112 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 52条6項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_6422b406 : resolve T_416AC0000000112 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 52条8項: 「第四十九条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_7507ceff : resolve T_416AC0000000112 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 53条3項: 「第八項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_5c415503 : resolve T_416AC0000000112 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 53条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0dccbce7 : resolve T_416AC0000000112 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 54条2項: 「第五十二条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_3211d9c4 : resolve T_416AC0000000112 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 54条4項: 「第四十七条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_c0612d72 : resolve T_416AC0000000112 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 54条4項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b84cce9f : resolve T_416AC0000000112 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 54条7項: 「第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_c0dd3d13 : resolve T_416AC0000000112 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 54条7項: 「第百四十八条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_548a4183 : resolve T_416AC0000000112 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 54条7項: 「第百五十条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_e5bc8762 : resolve T_416AC0000000112 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 55条3項: 「前条第七項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0e6146a4 : resolve T_416AC0000000112 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 55条3項: 「第八項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_1a3546dd : resolve T_416AC0000000112 ⟨[10054], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 56条3項: 「前条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_09169dd3 : resolve T_416AC0000000112 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 56条3項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_2cabf281 : resolve T_416AC0000000112 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 57条1項: 「第五十条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4b6e9466 : resolve T_416AC0000000112 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 57条1項: 「第五十五条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_952b95b3 : resolve T_416AC0000000112 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 58条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4fe7f947 : resolve T_416AC0000000112 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 58条4項: 「第五十四条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4c1dd4d3 : resolve T_416AC0000000112 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 58条5項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4d26a0cf : resolve T_416AC0000000112 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 58条6項: 「第五十四条第六項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_459a74fe : resolve T_416AC0000000112 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 62条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_ad7990b8 : resolve T_416AC0000000112 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 63条1項: 「前条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_7e60a7f8 : resolve T_416AC0000000112 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 63条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_45d897a6 : resolve T_416AC0000000112 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 64条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_cb4b4230 : resolve T_416AC0000000112 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 66条1項: 「同条第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_f12a0f8d : resolve T_416AC0000000112 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 67条5項: 「前条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_c90b88d9 : resolve T_416AC0000000112 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 69条2項: 「第六十二条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_40ba9956 : resolve T_416AC0000000112 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 69条2項: 「第六十七条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_bbd56971 : resolve T_416AC0000000112 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 69条2項: 「第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a41f31a8 : resolve T_416AC0000000112 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 70条1項: 「第六十七条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0d921654 : resolve T_416AC0000000112 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 70条1項: 「同条第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_d7f5045c : resolve T_416AC0000000112 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 70条3項: 「前条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_2436c60a : resolve T_416AC0000000112 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 71条1項: 「第七十三条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b2fa0846 : resolve T_416AC0000000112 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 71条1項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_2bc1b19f : resolve T_416AC0000000112 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 71条1項: 「第七十九条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_d4bfbf12 : resolve T_416AC0000000112 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 72条1項: 「前条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_aa59d241 : resolve T_416AC0000000112 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 73条4項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_8b4fc6c0 : resolve T_416AC0000000112 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 74条1項: 「第五十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_414f6a3e : resolve T_416AC0000000112 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 75条1項: 「第八十二条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_76c4bdc2 : resolve T_416AC0000000112 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 77条2項: 「第八十条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_5664cede : resolve T_416AC0000000112 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 78条1項: 「第百三十五条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_346d1671 : resolve T_416AC0000000112 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 78条1項: 「第百五十六条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a22c1442 : resolve T_416AC0000000112 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 79条1項: 「第百五十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b35f994d : resolve T_416AC0000000112 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 79条2項: 「第七十一条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a683ac4b : resolve T_416AC0000000112 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 79条2項: 「第七十二条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_2876232a : resolve T_416AC0000000112 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 79条2項: 「第七十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_36da7abc : resolve T_416AC0000000112 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 81条1項: 「次条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_9226def1 : resolve T_416AC0000000112 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 81条1項: 「第八十四条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_71841459 : resolve T_416AC0000000112 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 83条1項: 「第八十一条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_e64588a3 : resolve T_416AC0000000112 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 83条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_6d374961 : resolve T_416AC0000000112 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 83条1項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_ec243f20 : resolve T_416AC0000000112 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 83条1項: 「同条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_f3351c89 : resolve T_416AC0000000112 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 89条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_103238f9 : resolve T_416AC0000000112 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 91条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_83661a0f : resolve T_416AC0000000112 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 91条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a6397961 : resolve T_416AC0000000112 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_218be9d3 : resolve T_416AC0000000112 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_ebf68003 : resolve T_416AC0000000112 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 96条3項: 「前条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4cb1faf6 : resolve T_416AC0000000112 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 97条6項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_07a51b74 : resolve T_416AC0000000112 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 98条1項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_9405114c : resolve T_416AC0000000112 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 98条4項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_399961d6 : resolve T_416AC0000000112 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 100条1項: 「前条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a5f1bc9e : resolve T_416AC0000000112 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 100条2項: 「第四十七条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_135962b3 : resolve T_416AC0000000112 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 101条1項: 「前条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_fe219d17 : resolve T_416AC0000000112 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 102条4項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0e07ce26 : resolve T_416AC0000000112 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 102条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_2ede2a88 : resolve T_416AC0000000112 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 102条4項: 「第百十九条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_df9303f4 : resolve T_416AC0000000112 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 102条4項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_7bdb4d11 : resolve T_416AC0000000112 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 102条7項: 「第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4ce776b3 : resolve T_416AC0000000112 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 103条1項: 「第百七条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b938c3fe : resolve T_416AC0000000112 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 103条2項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0687830c : resolve T_416AC0000000112 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条1項: 「第百九十二条第二号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_f3096c5c : resolve T_416AC0000000112 ⟨[10192], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条1項: 「第七項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_054a7f80 : resolve T_416AC0000000112 ⟨[10105], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_888ee32a : resolve T_416AC0000000112 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条1項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_ea814903 : resolve T_416AC0000000112 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_2612973c : resolve T_416AC0000000112 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_146ebfeb : resolve T_416AC0000000112 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条4項: 「第十三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_66596ead : resolve T_416AC0000000112 ⟨[10105], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 108条1項: 「前条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0f6d440b : resolve T_416AC0000000112 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 108条1項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_c6d1cdce : resolve T_416AC0000000112 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 108条2項: 「前条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_3f89d399 : resolve T_416AC0000000112 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 111条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_56092dc9 : resolve T_416AC0000000112 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 112条1項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_16d12114 : resolve T_416AC0000000112 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 112条5項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_e602761f : resolve T_416AC0000000112 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 112条5項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_f70c93aa : resolve T_416AC0000000112 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 112条8項: 「第六項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_1c2ac4b1 : resolve T_416AC0000000112 ⟨[10112], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 112条9項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a7670426 : resolve T_416AC0000000112 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 113条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b1b0eb64 : resolve T_416AC0000000112 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 113条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_691a72ea : resolve T_416AC0000000112 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 114条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_1cbd7f8a : resolve T_416AC0000000112 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 114条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_41934cd9 : resolve T_416AC0000000112 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 119条4項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4b6a99e0 : resolve T_416AC0000000112 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 119条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_87ada4ca : resolve T_416AC0000000112 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 124条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4fb09fe3 : resolve T_416AC0000000112 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 124条5項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_66ec9002 : resolve T_416AC0000000112 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 124条5項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_31889fd7 : resolve T_416AC0000000112 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_5dd35c9e : resolve T_416AC0000000112 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_02c8fe6a : resolve T_416AC0000000112 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条4項: 「第百九十二条第三号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_c5e1a208 : resolve T_416AC0000000112 ⟨[10192], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条6項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_c99c989f : resolve T_416AC0000000112 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条7項: 「第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_458ec7af : resolve T_416AC0000000112 ⟨[10125], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 127条1項: 「前条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_92f1116d : resolve T_416AC0000000112 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 127条5項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_d836cc42 : resolve T_416AC0000000112 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 128条1項: 「第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b784f821 : resolve T_416AC0000000112 ⟨[10127], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 131条1項: 「第八条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_702c7be5 : resolve T_416AC0000000112 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 145条1項: 「第百四十二条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_5346bae2 : resolve T_416AC0000000112 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 151条1項: 「第百五十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_05c312e5 : resolve T_416AC0000000112 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 151条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_07f70faf : resolve T_416AC0000000112 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 152条3項: 「前条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_41ef78d2 : resolve T_416AC0000000112 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 152条3項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_02d60c87 : resolve T_416AC0000000112 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 157条1項: 「次条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_83722ea6 : resolve T_416AC0000000112 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 157条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4e85964a : resolve T_416AC0000000112 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 157条2項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_5fe18fee : resolve T_416AC0000000112 ⟨[10157], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 157条2項: 「次条第二項第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_dc103d82 : resolve T_416AC0000000112 ⟨[10158], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 157条2項: 「第八十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_576dba5a : resolve T_416AC0000000112 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 158条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_695f7724 : resolve T_416AC0000000112 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 158条2項: 「第五号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_076364ac : resolve T_416AC0000000112 ⟨[10158], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 158条2項: 「第六号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_fe33c7ec : resolve T_416AC0000000112 ⟨[10158], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 159条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_882aa272 : resolve T_416AC0000000112 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 159条1項: 「同条第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_c361f4a4 : resolve T_416AC0000000112 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 159条2項: 「同条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_400e133a : resolve T_416AC0000000112 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 160条1項: 「第七十条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_c3270de3 : resolve T_416AC0000000112 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 160条1項: 「同条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_8586ebd1 : resolve T_416AC0000000112 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 160条1項: 「第百十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0d9d9670 : resolve T_416AC0000000112 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 160条1項: 「第百二十三条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4b9eac88 : resolve T_416AC0000000112 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 161条1項: 「第百四十一条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_66a6e152 : resolve T_416AC0000000112 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 161条1項: 「第五十六条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_48287cf3 : resolve T_416AC0000000112 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 161条1項: 「同条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a3721a28 : resolve T_416AC0000000112 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 161条1項: 「第六十条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_591d5986 : resolve T_416AC0000000112 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 161条1項: 「第六十八条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_bbb4d847 : resolve T_416AC0000000112 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 161条1項: 「第七十九条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a0e8cbe7 : resolve T_416AC0000000112 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 161条1項: 「第八十八条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_9b7f3cd4 : resolve T_416AC0000000112 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 161条2項: 「第六十七条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_7f2e3625 : resolve T_416AC0000000112 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 161条2項: 「第六十九条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_422aa113 : resolve T_416AC0000000112 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 165条1項: 「第十七条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0d4f21f0 : resolve T_416AC0000000112 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 165条1項: 「第十八条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_3ea804f8 : resolve T_416AC0000000112 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 165条1項: 「第八十六条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_e24b484f : resolve T_416AC0000000112 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 165条1項: 「第百十九条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_2bac601a : resolve T_416AC0000000112 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 167条1項: 「第七十六条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_951671cd : resolve T_416AC0000000112 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 168条1項: 「第百六十四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_73d707d0 : resolve T_416AC0000000112 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 168条1項: 「第百六十五条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_aeea878a : resolve T_416AC0000000112 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 168条1項: 「前条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_93ba60ac : resolve T_416AC0000000112 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 168条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_ef868a49 : resolve T_416AC0000000112 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 168条1項: 「第百五十九条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_6da66b6d : resolve T_416AC0000000112 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 168条1項: 「第百六十一条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a3ac34b3 : resolve T_416AC0000000112 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 168条2項: 「第四十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_209df8d1 : resolve T_416AC0000000112 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 170条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a21af654 : resolve T_416AC0000000112 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 171条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_1375a183 : resolve T_416AC0000000112 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 172条1項: 「第百八十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_7a31032e : resolve T_416AC0000000112 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 177条3項: 「第十一条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b36b0e4f : resolve T_416AC0000000112 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 178条3項: 「第十六条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0f977ef7 : resolve T_416AC0000000112 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 178条3項: 「第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_b293a77a : resolve T_416AC0000000112 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 179条2項: 「第二十一条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_6ad14da6 : resolve T_416AC0000000112 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 179条2項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_1ce1faa1 : resolve T_416AC0000000112 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 181条2項: 「第七項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_98320809 : resolve T_416AC0000000112 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 182条1項: 「第三十二条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_481f539f : resolve T_416AC0000000112 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 182条2項: 「第三十三条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_31fff7ed : resolve T_416AC0000000112 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 182条2項: 「第三十四条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_9b6a1466 : resolve T_416AC0000000112 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 182条2項: 「第三十五条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4e5ea150 : resolve T_416AC0000000112 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 182条2項: 「第三十六条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_bb917b11 : resolve T_416AC0000000112 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 182条3項: 「第三十七条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a7c0b5af : resolve T_416AC0000000112 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 182条3項: 「第三十九条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_cc39b481 : resolve T_416AC0000000112 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 182条3項: 「第三十七条第二項第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a00a16d7 : resolve T_416AC0000000112 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 182条3項: 「第三十九条第二項第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_79118f95 : resolve T_416AC0000000112 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第七条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_8bb900cb : resolve T_416AC0000000112 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第九条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_2758297d : resolve T_416AC0000000112 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第十条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_d1187f85 : resolve T_416AC0000000112 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第十一条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_de22f212 : resolve T_416AC0000000112 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第十六条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_65a9f49b : resolve T_416AC0000000112 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第二十一条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_58a6271e : resolve T_416AC0000000112 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第二十二条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_d4f77bc1 : resolve T_416AC0000000112 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第二十四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_1e29259f : resolve T_416AC0000000112 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第七項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_cf3b30f3 : resolve T_416AC0000000112 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第四十二条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_260030b6 : resolve T_416AC0000000112 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第五十六条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_19fe787b : resolve T_416AC0000000112 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第六十条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_751d4e9e : resolve T_416AC0000000112 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第八十八条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_796e4f02 : resolve T_416AC0000000112 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第九十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4ed546d5 : resolve T_416AC0000000112 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第百四十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_fb9b6672 : resolve T_416AC0000000112 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第百四十四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_97d3d936 : resolve T_416AC0000000112 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第百四十七条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_9e413a26 : resolve T_416AC0000000112 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第百五十一条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_05f1686f : resolve T_416AC0000000112 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 183条1項: 「第百六十一条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_cf3e979b : resolve T_416AC0000000112 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 184条1項: 「第七十六条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_38f92ab6 : resolve T_416AC0000000112 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 184条1項: 「第百四十八条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_a9439203 : resolve T_416AC0000000112 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 184条1項: 「第百四十九条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_c677f20f : resolve T_416AC0000000112 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 184条1項: 「第百五十七条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_d6f14b44 : resolve T_416AC0000000112 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 184条1項: 「第百五十九条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_8b734d38 : resolve T_416AC0000000112 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 184条1項: 「第百六十条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_1ed7f210 : resolve T_416AC0000000112 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 184条2項: 「第七十四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_3b35f2d7 : resolve T_416AC0000000112 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 184条2項: 「同条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_7ecffe1e : resolve T_416AC0000000112 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 184条2項: 「同条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_95ed7bcd : resolve T_416AC0000000112 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 184条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_593dd422 : resolve T_416AC0000000112 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 185条2項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_ef132229 : resolve T_416AC0000000112 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 185条2項: 「第七十条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_eb271021 : resolve T_416AC0000000112 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 188条1項: 「第百三条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_60fa8896 : resolve T_416AC0000000112 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 188条1項: 「同条第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_ee10ce72 : resolve T_416AC0000000112 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 188条1項: 「第百六条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_71bbd086 : resolve T_416AC0000000112 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 189条1項: 「第百五十七条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_34d5dce0 : resolve T_416AC0000000112 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 191条1項: 「第百八条第一項第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_9a311dd2 : resolve T_416AC0000000112 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 191条1項: 「第三号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_3514c1da : resolve T_416AC0000000112 ⟨[10108], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 191条1項: 「第五号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_d8537ebf : resolve T_416AC0000000112 ⟨[10108], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 191条1項: 「第六号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_4e869b18 : resolve T_416AC0000000112 ⟨[10108], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 191条1項: 「同条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_288f5f9f : resolve T_416AC0000000112 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 192条1項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0566e02a : resolve T_416AC0000000112 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 192条1項: 「第百二十五条第七項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_bef90bc7 : resolve T_416AC0000000112 ⟨[10125], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 193条1項: 「第百二条第七項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_d0bcd0be : resolve T_416AC0000000112 ⟨[10102], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 193条1項: 「第百十四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0bc69f13 : resolve T_416AC0000000112 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 194条1項: 「第百八十八条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_67eccf09 : resolve T_416AC0000000112 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 194条1項: 「第百八十九条第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_ca0870c8 : resolve T_416AC0000000112 ⟨[10189], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 194条1項: 「第百九十二条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000112_0d81a2d8 : resolve T_416AC0000000112 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条2項: 「第二条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000114_b3ca0c03 : resolve T_416AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 5条1項: 「第二条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416AC0000000114_651f168a : resolve T_416AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 1条1項: 「第十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_ae855bfd : resolve T_416AC0000000112 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 2条1項: 「第十四条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_a3784033 : resolve T_416AC0000000112 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 3条1項: 「第十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_4708245b : resolve T_416AC0000000112 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 3条1項: 「第二条第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_9aef2fb7 : resolve T_416AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 3条4項: 「第十五条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_d4f4bdb3 : resolve T_416AC0000000112 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 4条1項: 「第十九条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_1e421d56 : resolve T_416AC0000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 5条1項: 「第三十三条第七項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_cabf1a35 : resolve T_416AC0000000112 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 5条1項: 「第三十四条第八項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_f6adf298 : resolve T_416AC0000000112 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 5条1項: 「第三十五条第八項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_760ba137 : resolve T_416AC0000000112 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 5条1項: 「第三十六条第七項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_16ee5c79 : resolve T_416AC0000000112 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 5条1項: 「第二条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_651f168a : resolve T_416AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 6条1項: 「第四十二条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_8fff4a05 : resolve T_416AC0000000112 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 7条1項: 「第六十一条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_e6a67f77 : resolve T_416AC0000000112 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 8条2項: 「第六十三条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_45d897a6 : resolve T_416AC0000000112 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 9条1項: 「第七十五条第一項第八号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_335c15c8 : resolve T_416AC0000000112 ⟨[10075], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 10条1項: 「第七十五条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_a44b8451 : resolve T_416AC0000000112 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 10条2項: 「第七十四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_3b35f2d7 : resolve T_416AC0000000112 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 10条2項: 「第七十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_264229d1 : resolve T_416AC0000000112 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 11条1項: 「第七十六条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_951671cd : resolve T_416AC0000000112 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 12条1項: 「第八十一条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_f3351c89 : resolve T_416AC0000000112 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 12条1項: 「第八十九条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_ca69f931 : resolve T_416AC0000000112 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 12条1項: 「第七十五条第一項第五号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_dd743d3b : resolve T_416AC0000000112 ⟨[10075], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 13条1項: 「第八十三条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_cf58bd9d : resolve T_416AC0000000112 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 17条1項: 「同条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_27ed953d : resolve T_416AC0000000112 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 18条1項: 「第八十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_576dba5a : resolve T_416AC0000000112 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条1項: 「第九十一条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_a6397961 : resolve T_416AC0000000112 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条6項: 「第九十一条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_83661a0f : resolve T_416AC0000000112 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条6項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_10451900 : resolve T_416AC0000000112 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第九十一条第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_0289d484 : resolve T_416AC0000000112 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 22条1項: 「第九十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_ebf68003 : resolve T_416AC0000000112 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 23条1項: 「第五十四条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_85bda9f8 : resolve T_416AC0000000112 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 23条1項: 「第六十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_7e60a7f8 : resolve T_416AC0000000112 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 23条1項: 「第百四十八条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_548a4183 : resolve T_416AC0000000112 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 23条1項: 「第七十五条第一項第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_f25fa8af : resolve T_416AC0000000112 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 23条2項: 「第六十九条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_2436c60a : resolve T_416AC0000000112 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 23条3項: 「第五十四条第六項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_459a74fe : resolve T_416AC0000000112 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 23条3項: 「第五十八条第六項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_a6fd7880 : resolve T_416AC0000000112 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 25条1項: 「第九十四条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_5c4b96c8 : resolve T_416AC0000000112 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 26条1項: 「第九十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_7475e65d : resolve T_416AC0000000112 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第百二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_0e07ce26 : resolve T_416AC0000000112 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第百三条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_f599d88a : resolve T_416AC0000000112 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「同条第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_ee10ce72 : resolve T_416AC0000000112 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 29条1項: 「第百三条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_60fa8896 : resolve T_416AC0000000112 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 30条1項: 「第百五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_2612973c : resolve T_416AC0000000112 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 31条1項: 「第百八条第一項第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_9a311dd2 : resolve T_416AC0000000112 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 31条1項: 「第四号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_f9e39889 : resolve T_416AC0000000112 ⟨[10108], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 31条3項: 「第百八条第一項第五号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_d8537ebf : resolve T_416AC0000000112 ⟨[10108], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 31条3項: 「第六号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_4e869b18 : resolve T_416AC0000000112 ⟨[10108], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 31条4項: 「第百八条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_288f5f9f : resolve T_416AC0000000112 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 31条4項: 「同条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_907a98d9 : resolve T_416AC0000000112 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 32条1項: 「第百九条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_48164f17 : resolve T_416AC0000000112 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 32条2項: 「第百九条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_b1b8c390 : resolve T_416AC0000000112 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 33条1項: 「第百十三条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_b1b0eb64 : resolve T_416AC0000000112 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 33条1項: 「同条第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_a7cd809e : resolve T_416AC0000000112 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 33条2項: 「第百十三条第五項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_c361f4a4 : resolve T_416AC0000000112 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 34条1項: 「第百二十二条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_84f6f760 : resolve T_416AC0000000112 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 36条1項: 「第百四十九条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_c677f20f : resolve T_416AC0000000112 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 37条1項: 「第百五十一条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_07f70faf : resolve T_416AC0000000112 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 37条1項: 「第百五十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_68899390 : resolve T_416AC0000000112 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 37条1項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_a24b4a1c : resolve T_416AC0000000112 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 38条1項: 「第百五十四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_b6c00fac : resolve T_416AC0000000112 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 38条1項: 「第百五十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_05c312e5 : resolve T_416AC0000000112 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 39条1項: 「第百五十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_b35f994d : resolve T_416AC0000000112 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 39条1項: 「同条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_4bfd50ce : resolve T_416AC0000000112 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条1項: 「第百五十九条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_5a55066e : resolve T_416AC0000000112 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条1項: 「第八十一条第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_ec243f20 : resolve T_416AC0000000112 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条1項: 「第百二十五条第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_c99c989f : resolve T_416AC0000000112 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条1項: 「第八十一条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_e64588a3 : resolve T_416AC0000000112 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条1項: 「第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_6d374961 : resolve T_416AC0000000112 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条1項: 「第八十二条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_76c4bdc2 : resolve T_416AC0000000112 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条1項: 「第百十三条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_882aa272 : resolve T_416AC0000000112 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 41条1項: 「第百五十九条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_8b734d38 : resolve T_416AC0000000112 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 41条1項: 「同条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_400e133a : resolve T_416AC0000000112 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 43条1項: 「第百六十条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_b08e7644 : resolve T_416AC0000000112 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 43条2項: 「第百六十条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_1ed7f210 : resolve T_416AC0000000112 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 45条1項: 「第百六十一条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_cf3e979b : resolve T_416AC0000000112 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 45条2項: 「第百六十一条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_c13121e4 : resolve T_416AC0000000112 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 47条1項: 「第百六十八条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_3197161f : resolve T_416AC0000000112 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 47条1項: 「同項第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_58cb96a3 : resolve T_416AC0000000112 ⟨[10168], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 47条1項: 「第三号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_eaca5335 : resolve T_416AC0000000112 ⟨[10168], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 47条1項: 「同項第四号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_8e84da09 : resolve T_416AC0000000112 ⟨[10168], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 47条1項: 「第六十二条第六項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_fcd892a1 : resolve T_416AC0000000112 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 47条1項: 「第六十九条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_422aa113 : resolve T_416AC0000000112 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 47条1項: 「第百六十八条第一項第二号」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_7212d7c7 : resolve T_416AC0000000112 ⟨[10168], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 47条1項: 「第七十五条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_75ee7f4d : resolve T_416AC0000000112 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 51条1項: 「第百六十八条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_1a1f0b19 : resolve T_416AC0000000112 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 52条1項: 「第百七十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416CO0000000275_a7642137 : resolve T_416AC0000000112 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第九十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416M60000100051_ebf68003 : resolve T_416AC0000000112 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律第九十一条第一項の規定による許可を受けようとする外国医療関係者が厚生労働大臣に提出しなければならない書面等を定める省令 1条1項: 「第九十一条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_416M60000100130_a6397961 : resolve T_416AC0000000112 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における安否情報の収集及び報告の方法並びに安否情報の照会及び回答の手続その他の必要な事項を定める省令 1条1項: 「第九十四条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_417M60000008044_5c4b96c8 : resolve T_416AC0000000112 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における安否情報の収集及び報告の方法並びに安否情報の照会及び回答の手続その他の必要な事項を定める省令 1条1項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_417M60000008044_3cb42592 : resolve T_416AC0000000112 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における安否情報の収集及び報告の方法並びに安否情報の照会及び回答の手続その他の必要な事項を定める省令 1条1項: 「第百八十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_417M60000008044_7a31032e : resolve T_416AC0000000112 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 武力攻撃事態等における安否情報の収集及び報告の方法並びに安否情報の照会及び回答の手続その他の必要な事項を定める省令 3条1項: 「第九十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_417M60000008044_7475e65d : resolve T_416AC0000000112 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第百六十条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_418M60001000003_b08e7644 : resolve T_416AC0000000112 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_418M60001000003_1ed7f210 : resolve T_416AC0000000112 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第百八十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_418M60001000003_7a31032e : resolve T_416AC0000000112 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 2条1項: 「第二条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_419CO0000000268_b3ca0c03 : resolve T_416AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 13条1項: 「第百七十条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_419CO0000000397_a21af654 : resolve T_416AC0000000112 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 原子力規制委員会設置法 10条4項: 「第百五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_424AC1000000047_2612973c : resolve T_416AC0000000112 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 原子力規制委員会設置法 10条4項: 「同条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_424AC1000000047_146ebfeb : resolve T_416AC0000000112 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 58条1項: 「第六十二条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_426M6000000A005_7e60a7f8 : resolve T_416AC0000000112 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 58条1項: 「第百八十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_426M6000000A005_7a31032e : resolve T_416AC0000000112 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 58_2条1項: 「第七十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_426M6000000A005_264229d1 : resolve T_416AC0000000112 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 58_2条1項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_426M6000000A005_b14f03c0 : resolve T_416AC0000000112 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 58_2条1項: 「第百五十九条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_426M6000000A005_8b734d38 : resolve T_416AC0000000112 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 58_3条1項: 「第九十四条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_426M6000000A005_5c4b96c8 : resolve T_416AC0000000112 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 58_3条1項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_426M6000000A005_3cb42592 : resolve T_416AC0000000112 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 58_3条1項: 「第九十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_426M6000000A005_7475e65d : resolve T_416AC0000000112 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 58_4条1項: 「第百六十条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_426M6000000A005_b08e7644 : resolve T_416AC0000000112 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 58_4条1項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_426M6000000A005_1ed7f210 : resolve T_416AC0000000112 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 1条1項: 「第百二条第七項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_427M60000002074_d0bcd0be : resolve T_416AC0000000112 ⟨[10102], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 1条1項: 「第百八十三条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_427M60000002074_7a31032e : resolve T_416AC0000000112 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 1条1項: 「第百十四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_427M60000002074_0bc69f13 : resolve T_416AC0000000112 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第七十五条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律 -/
theorem fail_508AC0000000061_264229d1 : resolve T_416AC0000000112 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000112 (by decide +kernel)
theorem below_T_416AC0000000113 : treeBelow 10000 T_416AC0000000113 = true := by decide +kernel
/-- 防衛省設置法 4条1項: 「第十四条第一項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_329AC0000000164_3816175b : resolve T_416AC0000000113 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 自衛隊法 100_6条1項: 「第二条第六号」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_329AC0000000165_5c3b9660 : resolve T_416AC0000000113 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 自衛隊法 100_6条1項: 「同条第七号」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_329AC0000000165_5738dc49 : resolve T_416AC0000000113 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第十四条第一項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_329CO0000000178_3816175b : resolve T_416AC0000000113 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 道路交通法 114_5条1項: 「第二条第六号」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_335AC0000000105_5c3b9660 : resolve T_416AC0000000113 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条3項: 「第十条第三項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_415AC0000000079_cc7f6e69 : resolve T_416AC0000000113 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 2条1項: 「第六号」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_416AC0000000113_f58676e3 : resolve T_416AC0000000113 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 6条1項: 「第三条」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_416AC0000000113_ea706a04 : resolve T_416AC0000000113 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 9条1項: 「第十四条第一項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_416AC0000000113_3816175b : resolve T_416AC0000000113 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 10条4項: 「第一項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_416AC0000000113_4cdee1e0 : resolve T_416AC0000000113 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 12条1項: 「第十条第三項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_416AC0000000113_cc7f6e69 : resolve T_416AC0000000113 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 15条3項: 「第一項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_416AC0000000113_73e7379c : resolve T_416AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 17条1項: 「第十五条第四項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_416AC0000000113_28a3d31e : resolve T_416AC0000000113 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条2項: 「第二条第七号」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_416AC0000000114_5738dc49 : resolve T_416AC0000000113 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行令 1条1項: 「第十五条第一項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_416CO0000000278_73e7379c : resolve T_416AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行令 1条1項: 「第三項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_416CO0000000278_f1812a6f : resolve T_416AC0000000113 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行令 2条1項: 「第四項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_416CO0000000278_28a3d31e : resolve T_416AC0000000113 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行規則 1条1項: 「第十四条第一項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_416M60000002075_3816175b : resolve T_416AC0000000113 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
/-- 地方防衛局組織規則 7条1項: 「第十四条第一項」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 -/
theorem fail_419M60002000010_3816175b : resolve T_416AC0000000113 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000113 (by decide +kernel)
theorem below_T_416AC0000000114 : treeBelow 10000 T_416AC0000000114 = true := by decide +kernel
/-- 防衛省組織令 7条1項: 「第十七条第一項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_329CO0000000178_485fcf12 : resolve T_416AC0000000114 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 防衛省組織令 7条1項: 「第二十一条」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_329CO0000000178_512de506 : resolve T_416AC0000000114 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 防衛省組織令 7条1項: 「第十七条」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_329CO0000000178_705ba15e : resolve T_416AC0000000114 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 国土交通省組織令 251条1項: 「第十四条第一項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_412CO0000000255_6b72893e : resolve T_416AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 海上保安庁組織規則 32_2条1項: 「第十四条第一項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_413M60000800004_6b72893e : resolve T_416AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条2項: 「第十八条第一項第一号」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_ebeed66c : resolve T_416AC0000000114 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 6条7項: 「第三項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_e782b912 : resolve T_416AC0000000114 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 6条7項: 「第五項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_c66762e2 : resolve T_416AC0000000114 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 8条1項: 「前条第一項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_5da02dd0 : resolve T_416AC0000000114 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 8条2項: 「次条第四項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_a8c4dd14 : resolve T_416AC0000000114 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 9条3項: 「第一項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_5909672d : resolve T_416AC0000000114 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 10条2項: 「第六条第二項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_229e5da3 : resolve T_416AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 10条2項: 「第七項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_9bdb0783 : resolve T_416AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 11条1項: 「第七条」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_3d98d771 : resolve T_416AC0000000114 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 11条1項: 「第九条」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_88735e8f : resolve T_416AC0000000114 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 13条1項: 「第二十一条」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_512de506 : resolve T_416AC0000000114 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 18条1項: 「第二号」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_c7c004c6 : resolve T_416AC0000000114 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 19条1項: 「第八条第一項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_70bfbc42 : resolve T_416AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 19条1項: 「第九条第二項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_9da7ccdf : resolve T_416AC0000000114 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 19条1項: 「第十一条」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_1405763a : resolve T_416AC0000000114 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 19条1項: 「第九条第三項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_74660791 : resolve T_416AC0000000114 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 20条1項: 「第十四条第一項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_6b72893e : resolve T_416AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 21条1項: 「第六条」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_1ecc0a47 : resolve T_416AC0000000114 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 21条1項: 「第十条」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_0876a140 : resolve T_416AC0000000114 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 21条1項: 「第十二条」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_1d972b3a : resolve T_416AC0000000114 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 21条1項: 「第十三条」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_d72c745c : resolve T_416AC0000000114 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 21条1項: 「第十四条第二項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_32cf7f84 : resolve T_416AC0000000114 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 21条1項: 「第十五条」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_4499444e : resolve T_416AC0000000114 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 21条1項: 「第十七条」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416AC0000000114_705ba15e : resolve T_416AC0000000114 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律施行令 1条1項: 「第二条第五項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416CO0000000280_df94275f : resolve T_416AC0000000114 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律施行令 2条1項: 「第十九条第一項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律 -/
theorem fail_416CO0000000280_7150592b : resolve T_416AC0000000114 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000114 (by decide +kernel)
theorem below_T_416AC0000000115 : treeBelow 10000 T_416AC0000000115 = true := by decide +kernel
/-- 国際人道法の重大な違反行為の処罰に関する法律 5条1項: 「第三条第一号」 → 国際人道法の重大な違反行為の処罰に関する法律 -/
theorem fail_416AC0000000115_726334f8 : resolve T_416AC0000000115 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000115 (by decide +kernel)
/-- 国際人道法の重大な違反行為の処罰に関する法律 7条1項: 「第三条」 → 国際人道法の重大な違反行為の処罰に関する法律 -/
theorem fail_416AC0000000115_88ceb71c : resolve T_416AC0000000115 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000115 (by decide +kernel)
/-- 国際人道法の重大な違反行為の処罰に関する法律第三条の重要な文化財を定める政令 -条1項: 「第三条」 → 国際人道法の重大な違反行為の処罰に関する法律 -/
theorem fail_416CO0000000254_88ceb71c : resolve T_416AC0000000115 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000115 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律 7条4項: 「第三条」 → 国際人道法の重大な違反行為の処罰に関する法律 -/
theorem fail_419AC0000000032_88ceb71c : resolve T_416AC0000000115 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000115 (by decide +kernel)
theorem below_T_416AC0000000116 : treeBelow 10000 T_416AC0000000116 = true := by decide +kernel
/-- 防衛省職員の災害補償に関する政令 2条1項: 「第二条第七号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_341CO0000000312_0397e634 : resolve T_416AC0000000116 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 2条1項: 「同条第八号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_341CO0000000312_05db7c7c : resolve T_416AC0000000116 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条3項: 「第四条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_415AC0000000079_def2e0c3 : resolve T_416AC0000000116 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 1条1項: 「第十八条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_5678ebd0 : resolve T_416AC0000000116 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 1条1項: 「次条第六号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_5e2017e3 : resolve T_416AC0000000116 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 1条1項: 「第四条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_92f0682e : resolve T_416AC0000000116 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 1条1項: 「第三十七条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_b90ad256 : resolve T_416AC0000000116 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 2条1項: 「第十六条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_411c4cd1 : resolve T_416AC0000000116 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 2条1項: 「第二十八条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_8f7d4eb3 : resolve T_416AC0000000116 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 5条1項: 「前条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_4db835c0 : resolve T_416AC0000000116 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 6条1項: 「第二十七条第三項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_ce1d48e3 : resolve T_416AC0000000116 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 6条1項: 「第三十四条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_0f4744da : resolve T_416AC0000000116 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 6条1項: 「第五十二条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_5254a74f : resolve T_416AC0000000116 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 6条1項: 「第三項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_cb57e7e6 : resolve T_416AC0000000116 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 6条1項: 「第二条第二号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_269fd0c9 : resolve T_416AC0000000116 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 10条1項: 「第十二条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_41d2404c : resolve T_416AC0000000116 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 14条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_32be7e65 : resolve T_416AC0000000116 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 18条1項: 「前条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_a4712db5 : resolve T_416AC0000000116 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 18条1項: 「第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_390eb388 : resolve T_416AC0000000116 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 18条1項: 「第三十条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_1e3f6e12 : resolve T_416AC0000000116 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 18条1項: 「第二十条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_a82142a0 : resolve T_416AC0000000116 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 18条1項: 「第二十二条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_076f595a : resolve T_416AC0000000116 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 26条1項: 「次条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_d906b949 : resolve T_416AC0000000116 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 27条1項: 「第二十五条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_16aaf48d : resolve T_416AC0000000116 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 27条1項: 「第六条第四項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_12cff8b4 : resolve T_416AC0000000116 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 32条3項: 「第二十九条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_a2f04266 : resolve T_416AC0000000116 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 35条2項: 「第十九条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_327fdbe3 : resolve T_416AC0000000116 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 35条2項: 「第三十一条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_8b79f7c4 : resolve T_416AC0000000116 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 40条3項: 「第四十五条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_584784e3 : resolve T_416AC0000000116 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 40条3項: 「第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_db2b03f9 : resolve T_416AC0000000116 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 40条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_9fd687f9 : resolve T_416AC0000000116 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 41条4項: 「第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_36c75b40 : resolve T_416AC0000000116 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 41条4項: 「第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_c1015152 : resolve T_416AC0000000116 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 42条1項: 「前条第一項第三号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_89a00ef7 : resolve T_416AC0000000116 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 45条1項: 「第六条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_d755ff7b : resolve T_416AC0000000116 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 45条3項: 「第四十条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_c6c2c7e4 : resolve T_416AC0000000116 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 45条3項: 「第四十条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_75f420c7 : resolve T_416AC0000000116 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 45条3項: 「同条第三項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_b60f3432 : resolve T_416AC0000000116 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 46条4項: 「第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_640f9aea : resolve T_416AC0000000116 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 51条1項: 「第四項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_85bda2c3 : resolve T_416AC0000000116 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 54条1項: 「第五十二条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_6d88bd5f : resolve T_416AC0000000116 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 57条1項: 「第五十二条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_279872f9 : resolve T_416AC0000000116 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 57条1項: 「第四項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_4cd17bd8 : resolve T_416AC0000000116 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 63条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_eeac131b : resolve T_416AC0000000116 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 64条1項: 「第二十条第一号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_8b6f5655 : resolve T_416AC0000000116 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 65条1項: 「第五十七条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_133941ea : resolve T_416AC0000000116 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 65条1項: 「第五十八条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_13d107eb : resolve T_416AC0000000116 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 65条1項: 「第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_d0a19a6b : resolve T_416AC0000000116 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 65条2項: 「第四十三条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_94421858 : resolve T_416AC0000000116 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 65条2項: 「第四項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_d02b2452 : resolve T_416AC0000000116 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 66条1項: 「第五十二条第五項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_e91cebdd : resolve T_416AC0000000116 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 66条1項: 「第四十五条第三項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_ea303cc5 : resolve T_416AC0000000116 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 66条1項: 「第六十九条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_877a150c : resolve T_416AC0000000116 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 68条1項: 「第四十一条第一項第一号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_65e3c302 : resolve T_416AC0000000116 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 68条1項: 「第二号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_d9f53320 : resolve T_416AC0000000116 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 69条1項: 「第六十四条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_bd0ed893 : resolve T_416AC0000000116 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 73条1項: 「第五十条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_c803eb03 : resolve T_416AC0000000116 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 74条1項: 「第四十一条第一項第四号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_44001db5 : resolve T_416AC0000000116 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 77条1項: 「第四十九条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000116_e0e26e51 : resolve T_416AC0000000116 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 3条1項: 「第二条第三号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416AC0000000117_fbfe2f26 : resolve T_416AC0000000116 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 1条1項: 「第十二条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_4c4db3fe : resolve T_416AC0000000116 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 2条1項: 「第四十三条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_94421858 : resolve T_416AC0000000116 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 2条1項: 「第四十二条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_bb4f9475 : resolve T_416AC0000000116 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 2条1項: 「第二十七条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_d906b949 : resolve T_416AC0000000116 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 2条1項: 「第四十一条第一項第三号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_89a00ef7 : resolve T_416AC0000000116 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 2条2項: 「第六十五条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_72da0e30 : resolve T_416AC0000000116 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 2条2項: 「第五十七条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_133941ea : resolve T_416AC0000000116 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 2条2項: 「第五十八条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_13d107eb : resolve T_416AC0000000116 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 2条2項: 「第五十二条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_279872f9 : resolve T_416AC0000000116 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 2条2項: 「第三項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_cb57e7e6 : resolve T_416AC0000000116 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 2条2項: 「第六十三条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_eeac131b : resolve T_416AC0000000116 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 2条2項: 「第六十三条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_d0a19a6b : resolve T_416AC0000000116 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条1項: 「第四十三条第四項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_d02b2452 : resolve T_416AC0000000116 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 4条1項: 「第四十六条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_6ee04df5 : resolve T_416AC0000000116 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 4条1項: 「第四十五条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_584784e3 : resolve T_416AC0000000116 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 5条1項: 「第五十六条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_7e163f19 : resolve T_416AC0000000116 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 5条1項: 「第五十二条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_6d88bd5f : resolve T_416AC0000000116 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 8条1項: 「第六十六条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_4dcf6dc1 : resolve T_416AC0000000116 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 9条1項: 「第六十八条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416CO0000000392_c3c23026 : resolve T_416AC0000000116 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 1条1項: 「第四十条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_9fd687f9 : resolve T_416AC0000000116 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 1条1項: 「第四十五条第三項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_ea303cc5 : resolve T_416AC0000000116 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 1条1項: 「第二条第四号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_24d51847 : resolve T_416AC0000000116 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 1条1項: 「同条第五号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_7a7222ad : resolve T_416AC0000000116 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 2条1項: 「第四十一条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_36c75b40 : resolve T_416AC0000000116 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 2条1項: 「第八条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_ab5069db : resolve T_416AC0000000116 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 2条1項: 「第二十条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_a82142a0 : resolve T_416AC0000000116 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 3条1項: 「第四十一条第一項第三号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_89a00ef7 : resolve T_416AC0000000116 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 4条1項: 「第四十一条第一項第四号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_44001db5 : resolve T_416AC0000000116 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 4条1項: 「第七十四条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_1cf82a59 : resolve T_416AC0000000116 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 5条1項: 「第四十一条第三項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_63f30003 : resolve T_416AC0000000116 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 7条1項: 「第四十一条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_c1015152 : resolve T_416AC0000000116 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 8条1項: 「第四十六条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_6ee04df5 : resolve T_416AC0000000116 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 9条1項: 「第四十八条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_a41f4ece : resolve T_416AC0000000116 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 10条1項: 「第五十条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_b1f3370d : resolve T_416AC0000000116 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 11条1項: 「第四十七条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_b8ac0fe7 : resolve T_416AC0000000116 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 11条1項: 「第五十一条第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_dcf5fe68 : resolve T_416AC0000000116 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 12条1項: 「第五十条第二項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_c803eb03 : resolve T_416AC0000000116 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 20条1項: 「第七十六条第四号」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_1344ad89 : resolve T_416AC0000000116 ⟨[10076], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 21条1項: 「第七十三条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_4919085e : resolve T_416AC0000000116 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
/-- 外国軍用品審判規則 24条1項: 「第五十九条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 -/
theorem fail_416M60000002098_9b8216f5 : resolve T_416AC0000000116 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000116 (by decide +kernel)
theorem below_T_416AC0000000117 : treeBelow 10000 T_416AC0000000117 = true := by decide +kernel
/-- 自衛隊法 115_4条1項: 「第三条第六号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_329AC0000000165_269b4a69 : resolve T_416AC0000000117 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 自衛隊法 115_4条1項: 「第四条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_329AC0000000165_83525065 : resolve T_416AC0000000117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 自衛隊法施行令 46条2項: 「第二十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_329CO0000000179_c4ecc339 : resolve T_416AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 2条1項: 「第四条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_341CO0000000312_83525065 : resolve T_416AC0000000117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 2条1項: 「第百五十二条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_341CO0000000312_65c21af9 : resolve T_416AC0000000117 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 38条1項: 「第三条第六号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000116_269b4a69 : resolve T_416AC0000000117 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 3条1項: 「第六号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_1161fa01 : resolve T_416AC0000000117 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 3条1項: 「第十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_e3c53fcc : resolve T_416AC0000000117 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 3条1項: 「第十七条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_b0bfd2e7 : resolve T_416AC0000000117 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 3条1項: 「第百六条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_63f033dd : resolve T_416AC0000000117 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 3条1項: 「第百二十五条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_82ba785e : resolve T_416AC0000000117 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 5条2項: 「次条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_d6a05369 : resolve T_416AC0000000117 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 5条2項: 「第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_7c6e0878 : resolve T_416AC0000000117 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 6条1項: 「第四条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_83525065 : resolve T_416AC0000000117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 8条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_46db4d65 : resolve T_416AC0000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 8条5項: 「第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_1864e805 : resolve T_416AC0000000117 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 9条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_94f05631 : resolve T_416AC0000000117 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 9条3項: 「前条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_711529ba : resolve T_416AC0000000117 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 10条1項: 「前条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_cb2cb981 : resolve T_416AC0000000117 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 10条1項: 「第三条第六号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_269b4a69 : resolve T_416AC0000000117 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 11条2項: 「第百七十二条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_0ec31120 : resolve T_416AC0000000117 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 11条3項: 「第百六十八条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_c41649b1 : resolve T_416AC0000000117 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 12条1項: 「前条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_faf681dc : resolve T_416AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 12条1項: 「第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_a2ee8e24 : resolve T_416AC0000000117 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 12条1項: 「同条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_27940b0c : resolve T_416AC0000000117 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 12条2項: 「前条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_e5aaaa00 : resolve T_416AC0000000117 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 13条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_edb5293b : resolve T_416AC0000000117 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 16条1項: 「第百二十一条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_547f424f : resolve T_416AC0000000117 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 16条4項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_5e27bc68 : resolve T_416AC0000000117 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 16条4項: 「第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_e22685e4 : resolve T_416AC0000000117 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 16条5項: 「第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_e52e08b5 : resolve T_416AC0000000117 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 16条5項: 「第十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_514391bc : resolve T_416AC0000000117 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 17条4項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_e04584c5 : resolve T_416AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 17条5項: 「第十四条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_ddeee35b : resolve T_416AC0000000117 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 17条5項: 「第十五条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_e7a0d0b6 : resolve T_416AC0000000117 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 18条1項: 「第十六条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_591a8fa2 : resolve T_416AC0000000117 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 20条1項: 「第十六条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_ec239f96 : resolve T_416AC0000000117 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 22条1項: 「第十一条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_d0983774 : resolve T_416AC0000000117 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 22条1項: 「第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_456fa72c : resolve T_416AC0000000117 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 22条2項: 「同項第二号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_de9d3f29 : resolve T_416AC0000000117 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 27条1項: 「第四十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_976419a7 : resolve T_416AC0000000117 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 30条1項: 「第四十五条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_c6755f83 : resolve T_416AC0000000117 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_e768f9db : resolve T_416AC0000000117 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 34条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_f6a693b8 : resolve T_416AC0000000117 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 36条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_03ef40c0 : resolve T_416AC0000000117 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 39条1項: 「第六十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_4fe3a2a4 : resolve T_416AC0000000117 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 39条1項: 「第六十四条第三号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_fb03d830 : resolve T_416AC0000000117 ⟨[10064], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 42条1項: 「第六十九条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_3b4fa919 : resolve T_416AC0000000117 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 42条1項: 「第六十四条第四号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_b4cc7ee5 : resolve T_416AC0000000117 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 42条1項: 「第八十四条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_c5d7cdf1 : resolve T_416AC0000000117 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 42条1項: 「第四十条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_10ae8f00 : resolve T_416AC0000000117 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 42条1項: 「前条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_d99e433a : resolve T_416AC0000000117 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 49条1項: 「第七十四条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_d33e68cc : resolve T_416AC0000000117 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 49条4項: 「第一項第二号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_3e784cde : resolve T_416AC0000000117 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 49条6項: 「第一項第三号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_611a180b : resolve T_416AC0000000117 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 52条2項: 「前条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_a9efaa1f : resolve T_416AC0000000117 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 54条1項: 「第四十八条第一号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_01a4ed24 : resolve T_416AC0000000117 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 65条1項: 「前条第一号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_1ba90f6a : resolve T_416AC0000000117 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 65条1項: 「第二号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_8a17e943 : resolve T_416AC0000000117 ⟨[10064], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 71条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_c60a37fe : resolve T_416AC0000000117 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 75条1項: 「第五十九条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_3cc6c704 : resolve T_416AC0000000117 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 76条1項: 「第五十八条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_6d925962 : resolve T_416AC0000000117 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 77条1項: 「第百四十四条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_d4e736e0 : resolve T_416AC0000000117 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 77条1項: 「第百四十六条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_0da2a8ab : resolve T_416AC0000000117 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 77条1項: 「第百四十七条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_74020a82 : resolve T_416AC0000000117 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 77条1項: 「第百四十九条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_394bb7eb : resolve T_416AC0000000117 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 78条1項: 「第七十三条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_57a7469d : resolve T_416AC0000000117 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 81条1項: 「前条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_2e95644a : resolve T_416AC0000000117 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 84条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_358dc388 : resolve T_416AC0000000117 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 84条3項: 「第四十二条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_da9e0550 : resolve T_416AC0000000117 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 86条1項: 「前条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_d40dbc77 : resolve T_416AC0000000117 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 86条2項: 「同項第五号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_6a26c52a : resolve T_416AC0000000117 ⟨[10086], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 86条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_f0afbb25 : resolve T_416AC0000000117 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 87条4項: 「第八十三条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_852725ec : resolve T_416AC0000000117 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 88条1項: 「第八十五条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_b9e70a11 : resolve T_416AC0000000117 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 88条1項: 「第八十六条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_b3753b9e : resolve T_416AC0000000117 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 97条4項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_911c4dda : resolve T_416AC0000000117 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 102条1項: 「前条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_1afba5b1 : resolve T_416AC0000000117 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 102条1項: 「第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_a7024292 : resolve T_416AC0000000117 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 102条3項: 「第百条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_9bf1ca95 : resolve T_416AC0000000117 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 104条4項: 「第九十八条第三号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_b180a1f7 : resolve T_416AC0000000117 ⟨[10098], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 106条1項: 「第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_0f8584ff : resolve T_416AC0000000117 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 106条2項: 「第十九条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_59cc5e8f : resolve T_416AC0000000117 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 111条1項: 「第百十四条第二項第一号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_712ab660 : resolve T_416AC0000000117 ⟨[10114], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 121条1項: 「第百七条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_1da34674 : resolve T_416AC0000000117 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 121条1項: 「第百八条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_57c3faed : resolve T_416AC0000000117 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 121条1項: 「第百十七条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_1bef232e : resolve T_416AC0000000117 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 121条1項: 「第百十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_0ac53a29 : resolve T_416AC0000000117 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 121条2項: 「第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_7142f25e : resolve T_416AC0000000117 ⟨[10121], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 121条2項: 「第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_d9446182 : resolve T_416AC0000000117 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 125条1項: 「第四十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_c9178eaa : resolve T_416AC0000000117 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 128条1項: 「第百三十条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_a650e95c : resolve T_416AC0000000117 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 128条5項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_65ff259b : resolve T_416AC0000000117 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 130条2項: 「前項第一号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_f90d7045 : resolve T_416AC0000000117 ⟨[10130], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 132条1項: 「第四十九条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_9f514f3b : resolve T_416AC0000000117 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「第百六条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_e49c06fc : resolve T_416AC0000000117 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_1bdae885 : resolve T_416AC0000000117 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「第百八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_feb06d8a : resolve T_416AC0000000117 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「第百十条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_9bc5a683 : resolve T_416AC0000000117 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「第百十二条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_4e93fe3d : resolve T_416AC0000000117 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「第百十三条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_7ce03be7 : resolve T_416AC0000000117 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「第百十五条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_f5e5ab3f : resolve T_416AC0000000117 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「第百十七条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_d17b2436 : resolve T_416AC0000000117 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「第百十九条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_09f416bf : resolve T_416AC0000000117 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「第百二十条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_22410817 : resolve T_416AC0000000117 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「第百二十三条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_13a49361 : resolve T_416AC0000000117 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「第百二十四条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_e02a9e90 : resolve T_416AC0000000117 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 133条1項: 「同条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_165ed8ba : resolve T_416AC0000000117 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 136条1項: 「第百二十二条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_c8e83c43 : resolve T_416AC0000000117 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 139条2項: 「第百四十三条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_690606d0 : resolve T_416AC0000000117 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 139条4項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_5a0ac429 : resolve T_416AC0000000117 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 139条4項: 「第百六十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_fd94a263 : resolve T_416AC0000000117 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 140条4項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_f116dda5 : resolve T_416AC0000000117 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 141条1項: 「第百三十七条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_381c3320 : resolve T_416AC0000000117 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 143条1項: 「第百三十九条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_2930abcd : resolve T_416AC0000000117 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 143条1項: 「第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_1e7680dc : resolve T_416AC0000000117 ⟨[10140], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 143条1項: 「第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_c5958cfc : resolve T_416AC0000000117 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 143条1項: 「第百四十一条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_1a68f581 : resolve T_416AC0000000117 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 144条2項: 「前条第四号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_b4237e8e : resolve T_416AC0000000117 ⟨[10143], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 144条2項: 「同条第五号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_24096065 : resolve T_416AC0000000117 ⟨[10143], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 148条2項: 「第百四十一条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_0aa1ddcd : resolve T_416AC0000000117 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 151条1項: 「第百六十一条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_4dda6482 : resolve T_416AC0000000117 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 153条2項: 「同項第一号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_ae15f18b : resolve T_416AC0000000117 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 153条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_346214d5 : resolve T_416AC0000000117 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 153条4項: 「第九条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_50c29966 : resolve T_416AC0000000117 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 153条4項: 「第十三条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_03d0c14d : resolve T_416AC0000000117 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 153条4項: 「第十七条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_8f403622 : resolve T_416AC0000000117 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 154条1項: 「前条第一項第二号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_1599c9f8 : resolve T_416AC0000000117 ⟨[10153], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 154条1項: 「第三号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_3d76c115 : resolve T_416AC0000000117 ⟨[10153], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 154条2項: 「前条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_8e368535 : resolve T_416AC0000000117 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 154条5項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_af3ca6ca : resolve T_416AC0000000117 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 154条8項: 「第六項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_8fbf785e : resolve T_416AC0000000117 ⟨[10154], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 155条2項: 「同条第七項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_8a82d0d5 : resolve T_416AC0000000117 ⟨[10154], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 164条4項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_90e3dd4b : resolve T_416AC0000000117 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 165条1項: 「同条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_4d54dc7b : resolve T_416AC0000000117 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 168条1項: 「第百三十七条第一項第一号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_32f76561 : resolve T_416AC0000000117 ⟨[10137], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条4項: 「第百七十六条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_cfb8dd9e : resolve T_416AC0000000117 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 176条1項: 「第百四十条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_835e40ce : resolve T_416AC0000000117 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 183条1項: 「第三十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_85a64c29 : resolve T_416AC0000000117 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 183条1項: 「第百七十条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416AC0000000117_a06efe0a : resolve T_416AC0000000117 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 1条1項: 「第十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416CO0000000393_e3c53fcc : resolve T_416AC0000000117 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 1条1項: 「第十七条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416CO0000000393_b0bfd2e7 : resolve T_416AC0000000117 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 1条1項: 「第三条第十三号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416CO0000000393_d17bc298 : resolve T_416AC0000000117 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 1条1項: 「第十三条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416CO0000000393_edb5293b : resolve T_416AC0000000117 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 1条1項: 「第十六条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416CO0000000393_e52e08b5 : resolve T_416AC0000000117 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 2条1項: 「第二十五条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416CO0000000393_9f3bd6c1 : resolve T_416AC0000000117 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 3条1項: 「第百六条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416CO0000000393_63f033dd : resolve T_416AC0000000117 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 3条1項: 「第十九条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416CO0000000393_59cc5e8f : resolve T_416AC0000000117 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 3条4項: 「第百六条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416CO0000000393_165ed8ba : resolve T_416AC0000000117 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 4条1項: 「第百五十五条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_416CO0000000393_0bee8a41 : resolve T_416AC0000000117 ⟨[10155], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 1条1項: 「第六条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_d6a05369 : resolve T_416AC0000000117 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 2条1項: 「第六条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_f6accfe2 : resolve T_416AC0000000117 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 2条1項: 「第四条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_83525065 : resolve T_416AC0000000117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 3条1項: 「第八条第四項第四号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_b9a8b5a8 : resolve T_416AC0000000117 ⟨[10008], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 3条2項: 「第八条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_3a560427 : resolve T_416AC0000000117 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 4条1項: 「第九条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_94f05631 : resolve T_416AC0000000117 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 4条1項: 「第五条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_1c5de567 : resolve T_416AC0000000117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 5条1項: 「第九条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_50c29966 : resolve T_416AC0000000117 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 6条1項: 「第九条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_cb2cb981 : resolve T_416AC0000000117 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 7条1項: 「第十一条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_27940b0c : resolve T_416AC0000000117 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 7条1項: 「第十一条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_faf681dc : resolve T_416AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 7条1項: 「第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_e5aaaa00 : resolve T_416AC0000000117 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 9条1項: 「第十一条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_456fa72c : resolve T_416AC0000000117 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 10条1項: 「第十一条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_a2ee8e24 : resolve T_416AC0000000117 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 11条1項: 「第十二条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_06b7bf93 : resolve T_416AC0000000117 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 11条1項: 「第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_849d3962 : resolve T_416AC0000000117 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 12条1項: 「第十三条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_edb5293b : resolve T_416AC0000000117 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 12条1項: 「第十六条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_5e27bc68 : resolve T_416AC0000000117 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 12条1項: 「第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_e52e08b5 : resolve T_416AC0000000117 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 12条1項: 「同条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_e22685e4 : resolve T_416AC0000000117 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 14条1項: 「第十三条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_03d0c14d : resolve T_416AC0000000117 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 14条1項: 「第十七条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_8f403622 : resolve T_416AC0000000117 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 15条1項: 「第十三条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_83493e59 : resolve T_416AC0000000117 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 15条1項: 「第十七条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_da79f1dc : resolve T_416AC0000000117 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 16条1項: 「第十五条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_275cb572 : resolve T_416AC0000000117 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 16条1項: 「第十七条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_db631e43 : resolve T_416AC0000000117 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 17条1項: 「第十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_514391bc : resolve T_416AC0000000117 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 18条1項: 「第百三十九条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_2930abcd : resolve T_416AC0000000117 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 18条2項: 「第百三十九条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_5a0ac429 : resolve T_416AC0000000117 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 19条1項: 「第百四十三条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_690606d0 : resolve T_416AC0000000117 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 20条1項: 「第百四十六条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_6a1d75a9 : resolve T_416AC0000000117 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 21条1項: 「第百四十八条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_7c86186c : resolve T_416AC0000000117 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 21条1項: 「第百四十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_203315ea : resolve T_416AC0000000117 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 21条1項: 「第百四十六条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_2d0cba51 : resolve T_416AC0000000117 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 21条1項: 「第百四十九条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_7876e3f7 : resolve T_416AC0000000117 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 21条1項: 「第百四十七条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_6e33f269 : resolve T_416AC0000000117 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 22条1項: 「第百四十一条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_0aa1ddcd : resolve T_416AC0000000117 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 22条3項: 「第百四十四条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_d4e736e0 : resolve T_416AC0000000117 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 22条3項: 「第百四十六条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_0da2a8ab : resolve T_416AC0000000117 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 22条3項: 「第百四十七条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_74020a82 : resolve T_416AC0000000117 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 22条3項: 「第百四十九条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_394bb7eb : resolve T_416AC0000000117 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 23条1項: 「第百五十三条第一項第三号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_3d76c115 : resolve T_416AC0000000117 ⟨[10153], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 24条1項: 「第百五十三条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_346214d5 : resolve T_416AC0000000117 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 25条1項: 「第百五十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_4bebdff1 : resolve T_416AC0000000117 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 25条1項: 「第二十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_c4ecc339 : resolve T_416AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 27条1項: 「第百六十八条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_c41649b1 : resolve T_416AC0000000117 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 28条1項: 「第百六十九条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_8ef230b3 : resolve T_416AC0000000117 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 28条1項: 「第百七十条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_a06efe0a : resolve T_416AC0000000117 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 28条1項: 「第百八十三条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_55eb2c01 : resolve T_416AC0000000117 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 30条1項: 「第百七十四条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_23debded : resolve T_416AC0000000117 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 30条1項: 「同条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_1a61bb5f : resolve T_416AC0000000117 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 31条1項: 「第百七十四条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_a603229b : resolve T_416AC0000000117 ⟨[10174], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 31条1項: 「第三十三条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_e768f9db : resolve T_416AC0000000117 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 32条1項: 「第百七十五条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_56516f99 : resolve T_416AC0000000117 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 32条1項: 「同条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_c2a4d0f5 : resolve T_416AC0000000117 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 33条1項: 「第百七十五条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002009_94c654aa : resolve T_416AC0000000117 ⟨[10175], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 1条1項: 「第二十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_c4ecc339 : resolve T_416AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 2条1項: 「第十五条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_1d0a20c3 : resolve T_416AC0000000117 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 2条1項: 「第十七条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_db631e43 : resolve T_416AC0000000117 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 2条1項: 「第十九条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_59cc5e8f : resolve T_416AC0000000117 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 2条1項: 「第十五条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_79f62a90 : resolve T_416AC0000000117 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 2条1項: 「第十九条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_9b6109ab : resolve T_416AC0000000117 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 2条3項: 「第百十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_0ac53a29 : resolve T_416AC0000000117 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 2条3項: 「第十八条第三号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_0d03483f : resolve T_416AC0000000117 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 4条1項: 「第三十一条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_7f537bb9 : resolve T_416AC0000000117 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 4条1項: 「第二十条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_e74d862c : resolve T_416AC0000000117 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 5条1項: 「第四十五条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_c6755f83 : resolve T_416AC0000000117 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 6条1項: 「第百五十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_af3ca6ca : resolve T_416AC0000000117 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 9条1項: 「第八条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_46db4d65 : resolve T_416AC0000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 10条1項: 「第二十七条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_9061c4b1 : resolve T_416AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 10条2項: 「第三十条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_654e3460 : resolve T_416AC0000000117 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 13条1項: 「第三十三条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_e768f9db : resolve T_416AC0000000117 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 13条1項: 「第三十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_f6a693b8 : resolve T_416AC0000000117 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 17条1項: 「第三十五条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_fa00c955 : resolve T_416AC0000000117 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 17条1項: 「第三十六条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_03ef40c0 : resolve T_416AC0000000117 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 17条1項: 「第三十七条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_6fc5d429 : resolve T_416AC0000000117 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 17条2項: 「第三十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_85a64c29 : resolve T_416AC0000000117 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 17条2項: 「第百八十三条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_55eb2c01 : resolve T_416AC0000000117 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 18条1項: 「第六十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_4fe3a2a4 : resolve T_416AC0000000117 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 18条1項: 「第六十四条第三号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_fb03d830 : resolve T_416AC0000000117 ⟨[10064], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 20条1項: 「第四十七条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_c3b9f519 : resolve T_416AC0000000117 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 21条1項: 「第五十八条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_0f04d17f : resolve T_416AC0000000117 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 21条1項: 「第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_6d925962 : resolve T_416AC0000000117 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 23条1項: 「第五十九条第一号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_44f0fcff : resolve T_416AC0000000117 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 23条1項: 「第四号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_777101f6 : resolve T_416AC0000000117 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 23条2項: 「第五十九条第五号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_68addf29 : resolve T_416AC0000000117 ⟨[10059], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 23条2項: 「第四十条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_10ae8f00 : resolve T_416AC0000000117 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 23条3項: 「第五十九条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_3cc6c704 : resolve T_416AC0000000117 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 23条3項: 「第二十四条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_45374af4 : resolve T_416AC0000000117 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 23条3項: 「第五十八条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_4647b622 : resolve T_416AC0000000117 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 25条1項: 「第六十一条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_dccd3cad : resolve T_416AC0000000117 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 25条1項: 「第四十二条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_da9e0550 : resolve T_416AC0000000117 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 27条1項: 「第六十四条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_3dd49df3 : resolve T_416AC0000000117 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 27条1項: 「第六十二条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_b6eb0e61 : resolve T_416AC0000000117 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 33条1項: 「第七十三条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_57a7469d : resolve T_416AC0000000117 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 33条2項: 「第七十四条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_83a0103b : resolve T_416AC0000000117 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 33条2項: 「第七十五条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_c094e281 : resolve T_416AC0000000117 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 33条2項: 「第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_d5c7cd4a : resolve T_416AC0000000117 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 34条1項: 「第七十四条第一項第一号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_2edd2b64 : resolve T_416AC0000000117 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 34条1項: 「第七十三条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_a1262d50 : resolve T_416AC0000000117 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 35条1項: 「第七十四条第一項第二号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_8ea3b883 : resolve T_416AC0000000117 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 40条1項: 「第七十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_d8f259f9 : resolve T_416AC0000000117 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 41条1項: 「第八十条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_2e95644a : resolve T_416AC0000000117 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 43条1項: 「第八十四条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_861da22a : resolve T_416AC0000000117 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 44条1項: 「第八十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_358dc388 : resolve T_416AC0000000117 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 46条1項: 「第八十四条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_c5d7cdf1 : resolve T_416AC0000000117 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 47条1項: 「第八十六条第一項第二号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_d0ceb475 : resolve T_416AC0000000117 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 48条1項: 「第八十六条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_f0afbb25 : resolve T_416AC0000000117 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 49条1項: 「第八十七条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_0f621987 : resolve T_416AC0000000117 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 49条2項: 「第八十七条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_1fcde36d : resolve T_416AC0000000117 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 50条1項: 「第八十七条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_443e66e9 : resolve T_416AC0000000117 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 50条1項: 「第八十五条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_d40dbc77 : resolve T_416AC0000000117 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 55条1項: 「第九十条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_49f9db81 : resolve T_416AC0000000117 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 57条1項: 「第九十一条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_a7c615eb : resolve T_416AC0000000117 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 65条1項: 「第百五十四条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_be259645 : resolve T_416AC0000000117 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 65条1項: 「第百五十三条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_8e368535 : resolve T_416AC0000000117 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 65条1項: 「第百五十四条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_fe9d35d9 : resolve T_416AC0000000117 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 65条2項: 「第百五十七条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_44501ee7 : resolve T_416AC0000000117 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 65条4項: 「同条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_55821f26 : resolve T_416AC0000000117 ⟨[10154], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 66条1項: 「第百五十四条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_8ee329b8 : resolve T_416AC0000000117 ⟨[10154], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 67条1項: 「同条第七項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_8a82d0d5 : resolve T_416AC0000000117 ⟨[10154], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 67条2項: 「第百五十四条第六項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_8fbf785e : resolve T_416AC0000000117 ⟨[10154], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 67条2項: 「同条第八項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_5b9ead39 : resolve T_416AC0000000117 ⟨[10154], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 68条1項: 「第百五十五条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_6052524a : resolve T_416AC0000000117 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 70条1項: 「第百五十五条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_623a2c61 : resolve T_416AC0000000117 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 72条1項: 「第百五十五条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_380cfa1d : resolve T_416AC0000000117 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 72条1項: 「第百五十五条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_a86db70e : resolve T_416AC0000000117 ⟨[10155], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 72条1項: 「第百五十五条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_0bee8a41 : resolve T_416AC0000000117 ⟨[10155], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜収容所処遇規則 73条2項: 「第百五十六条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002010_bf2954e2 : resolve T_416AC0000000117 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 1条1項: 「第百八条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_178d5e1d : resolve T_416AC0000000117 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 1条1項: 「同条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_57c3faed : resolve T_416AC0000000117 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 2条1項: 「第百九条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_8ecd1a1f : resolve T_416AC0000000117 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 4条1項: 「第百九条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_668c936e : resolve T_416AC0000000117 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 4条1項: 「第二十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_c4ecc339 : resolve T_416AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 5条1項: 「第百十条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_9bc5a683 : resolve T_416AC0000000117 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 6条1項: 「第百十一条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_67515fc0 : resolve T_416AC0000000117 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 7条1項: 「第百十四条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_2b522115 : resolve T_416AC0000000117 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 7条1項: 「第百十四条第二項第一号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_712ab660 : resolve T_416AC0000000117 ⟨[10114], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 7条1項: 「第百十四条第二項第二号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_de49950a : resolve T_416AC0000000117 ⟨[10114], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 7条1項: 「第百十四条第二項第三号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_90bfc6fd : resolve T_416AC0000000117 ⟨[10114], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 9条4項: 「第百二十三条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_13a49361 : resolve T_416AC0000000117 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 11条1項: 「第百十四条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_03d0fb6c : resolve T_416AC0000000117 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 12条1項: 「第百十五条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_9ac20e31 : resolve T_416AC0000000117 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 13条1項: 「第百十五条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_3cbb38c2 : resolve T_416AC0000000117 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 14条1項: 「第百十七条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_1bef232e : resolve T_416AC0000000117 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 14条1項: 「第六条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_7c6e0878 : resolve T_416AC0000000117 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 15条1項: 「第百二十一条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_7142f25e : resolve T_416AC0000000117 ⟨[10121], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 16条1項: 「第百二十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_0d67014c : resolve T_416AC0000000117 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜資格認定審査規則 16条2項: 「第百二十四条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002011_c800dfad : resolve T_416AC0000000117 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 1条1項: 「第四十八条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_c9178eaa : resolve T_416AC0000000117 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 1条1項: 「第五十一条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_291fe9a2 : resolve T_416AC0000000117 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 1条1項: 「第五十一条第三項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_5ca3775c : resolve T_416AC0000000117 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 2条1項: 「第二十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_c4ecc339 : resolve T_416AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 3条1項: 「第五十条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_bf820e13 : resolve T_416AC0000000117 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 4条1項: 「第五十一条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_221c209a : resolve T_416AC0000000117 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 6条1項: 「第八条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_46db4d65 : resolve T_416AC0000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 10条1項: 「第五十一条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_0dc1a6b4 : resolve T_416AC0000000117 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 14条1項: 「第五十一条第五項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_a9efaa1f : resolve T_416AC0000000117 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 14条2項: 「第百二十五条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_82ba785e : resolve T_416AC0000000117 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 15条1項: 「第四十九条第一項第二号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_3e784cde : resolve T_416AC0000000117 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 15条1項: 「第六十四条第一号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_1ba90f6a : resolve T_416AC0000000117 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 16条1項: 「第四十九条第一項第三号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_611a180b : resolve T_416AC0000000117 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 16条1項: 「第四十九条第六項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_2a74560e : resolve T_416AC0000000117 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 19条1項: 「第五十三条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_6cdd9b69 : resolve T_416AC0000000117 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 20条2項: 「第五十一条第六項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_e706cdea : resolve T_416AC0000000117 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 21条1項: 「第五十一条第七項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_31cde07d : resolve T_416AC0000000117 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 23条1項: 「第五十四条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_0e7ce44c : resolve T_416AC0000000117 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 23条1項: 「第三十条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_654e3460 : resolve T_416AC0000000117 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 25条1項: 「第百二十七条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_d487877f : resolve T_416AC0000000117 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 26条1項: 「第百三十三条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_d046805f : resolve T_416AC0000000117 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 26条1項: 「第百八条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_178d5e1d : resolve T_416AC0000000117 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 28条1項: 「第百二十八条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_c9f6457d : resolve T_416AC0000000117 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 30条1項: 「第百二十八条第四項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_c9bc7e54 : resolve T_416AC0000000117 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 31条1項: 「第百十条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_9bc5a683 : resolve T_416AC0000000117 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 32条1項: 「第百二十九条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_a645b60e : resolve T_416AC0000000117 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 33条1項: 「第百三十条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_a650e95c : resolve T_416AC0000000117 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 33条1項: 「第百三十条第一項第一号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_f90d7045 : resolve T_416AC0000000117 ⟨[10130], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 33条1項: 「第百三十条第一項第二号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_97ca2995 : resolve T_416AC0000000117 ⟨[10130], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 33条1項: 「第百三十条第一項第三号」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_9ae9ca6e : resolve T_416AC0000000117 ⟨[10130], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 35条4項: 「第百二十三条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_13a49361 : resolve T_416AC0000000117 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 37条1項: 「第百十五条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_9ac20e31 : resolve T_416AC0000000117 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 38条1項: 「第百十五条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_3cbb38c2 : resolve T_416AC0000000117 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 39条1項: 「第百十七条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_1bef232e : resolve T_416AC0000000117 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 40条1項: 「第百二十四条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_0d67014c : resolve T_416AC0000000117 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
/-- 捕虜等懲戒規則 40条2項: 「第百二十四条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 -/
theorem fail_417M60000002012_c800dfad : resolve T_416AC0000000117 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000117 (by decide +kernel)
theorem below_T_416AC0000000119 : treeBelow 10000 T_416AC0000000119 = true := by decide +kernel
/-- 知的財産高等裁判所設置法 2条1項: 「第一号」 → 知的財産高等裁判所設置法 -/
theorem fail_416AC0000000119_6c731c72 : resolve T_416AC0000000119 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000119 (by decide +kernel)
/-- 知的財産高等裁判所設置法 2条1項: 「第二号」 → 知的財産高等裁判所設置法 -/
theorem fail_416AC0000000119_74e203dd : resolve T_416AC0000000119 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000119 (by decide +kernel)

end JpLaw