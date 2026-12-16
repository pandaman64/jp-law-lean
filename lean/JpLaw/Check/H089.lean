import JpLaw.Basic
import JpLaw.Data.D018
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_S_340AC0000000034 : treeBelow 10000 S_340AC0000000034 = true := by decide +kernel
/-- 相続税法施行令 1_3条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_325CO0000000071_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 地方税法施行令 7_15_11条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_325CO0000000245_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 68_5条1項: 「附則第二十条第二項」 → 法人税法 -/
theorem fail_332AC0000000026_fba081fb : resolve S_340AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 租税特別措置法 68_5条1項: 「附則第二十条第一項」 → 法人税法 -/
theorem fail_332AC0000000026_e4ed1a37 : resolve S_340AC0000000034 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 国税徴収法施行令 35条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_334CO0000000329_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_340CO0000000096_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 所得税法施行令 76条2項: 「附則第二十条第一項」 → 法人税法 -/
theorem fail_340CO0000000096_e4ed1a37 : resolve S_340AC0000000034 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_340CO0000000321_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 所得税法施行規則 18_4条2項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_340M50000040011_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 法人税法施行規則 27_20条2項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_340M50000040012_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_344M50000048001_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 4条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_351M50000800026_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 4条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_351M50002000026_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_355M50000040044_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 24条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_357M50000040016_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「附則第二十条第一項」 → 法人税法 -/
theorem fail_363CO0000000360_e4ed1a37 : resolve S_340AC0000000034 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 1条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_414M60000100001_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 信託業法施行規則 41_2条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_416M60000002107_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「附則第二十条第三項」 → 法人税法 -/
theorem fail_420M60000F5A001_1f99ce78 : resolve S_340AC0000000034 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_340AC0000000034 (by decide +kernel)
theorem below_T_340AC0000000038 : treeBelow 10000 T_340AC0000000038 = true := by decide +kernel
/-- 地方行政連絡会議法 3条1項: 「第一条」 → 地方行政連絡会議法 -/
theorem fail_340AC0000000038_6166032d : resolve T_340AC0000000038 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000038 (by decide +kernel)
/-- 地方行政連絡会議法 4条1項: 「第一号」 → 地方行政連絡会議法 -/
theorem fail_340AC0000000038_0c54201e : resolve T_340AC0000000038 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000038 (by decide +kernel)
/-- 地方行政連絡会議法 4条1項: 「第十一号」 → 地方行政連絡会議法 -/
theorem fail_340AC0000000038_86e6d09c : resolve T_340AC0000000038 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000038 (by decide +kernel)
/-- 地方行政連絡会議法 4条1項: 「第十二号」 → 地方行政連絡会議法 -/
theorem fail_340AC0000000038_99e8cc69 : resolve T_340AC0000000038 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000038 (by decide +kernel)
/-- 地方行政連絡会議法第四条第一項第十一号の国の地方行政機関を定める政令 -条1項: 「第四条第一項第十一号」 → 地方行政連絡会議法 -/
theorem fail_340CO0000000130_86e6d09c : resolve T_340AC0000000038 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000038 (by decide +kernel)
theorem below_T_340AC0000000100 : treeBelow 10000 T_340AC0000000100 = true := by decide +kernel
/-- 戦没者等の遺族に対する特別弔慰金支給法 2条3項: 「第一項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340AC0000000100_146d37be : resolve T_340AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2_2条1項: 「前条第三項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340AC0000000100_bb20b4f3 : resolve T_340AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2_2条2項: 「前項第一号」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340AC0000000100_0b5003bc : resolve T_340AC0000000100 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2_2条2項: 「第二号」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340AC0000000100_27eb97d9 : resolve T_340AC0000000100 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 5条4項: 「第二項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340AC0000000100_cd8977f9 : resolve T_340AC0000000100 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 7条2項: 「第五条第一項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340AC0000000100_dd8c50d8 : resolve T_340AC0000000100 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 1条1項: 「第五条第二項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340CO0000000183_cd8977f9 : resolve T_340AC0000000100 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 1条3項: 「第四条」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340CO0000000183_b573cd40 : resolve T_340AC0000000100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 2条1項: 「第八条」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340CO0000000183_4e3049ea : resolve T_340AC0000000100 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 3条1項: 「第二条の三」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340CO0000000183_6ae79e89 : resolve T_340AC0000000100 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 3条1項: 「第十四条第二項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340CO0000000183_1d369c08 : resolve T_340AC0000000100 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 1条1項: 「第五条第二項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000040041_cd8977f9 : resolve T_340AC0000000100 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第三条」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000040041_0a3b2082 : resolve T_340AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条1項: 「第三条」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000100027_0a3b2082 : resolve T_340AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条2項: 「第二条」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000100027_09b69ff9 : resolve T_340AC0000000100 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条2項: 「第二条第二項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000100027_69afb562 : resolve T_340AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条2項: 「第二条第一項第一号」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000100027_f7523fd5 : resolve T_340AC0000000100 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条2項: 「第二号」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000100027_b9c637d1 : resolve T_340AC0000000100 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条2項: 「第二条第三項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000100027_bb20b4f3 : resolve T_340AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条3項: 「第二条の二」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000100027_0aa8edb4 : resolve T_340AC0000000100 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条3項: 「第二条の二第一項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000100027_a8a05644 : resolve T_340AC0000000100 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条3項: 「第二条の二第三項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000100027_6eb2cb37 : resolve T_340AC0000000100 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条4項: 「第七条第一項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000100027_6d74d385 : resolve T_340AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1_2条1項: 「第二条の三」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000100027_6ae79e89 : resolve T_340AC0000000100 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 3条3項: 「第十四条第二項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_340M50000100027_1d369c08 : resolve T_340AC0000000100 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条208項: 「第三条」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_414M60000008013_0a3b2082 : resolve T_340AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第五条第二項」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_419CO0000000124_cd8977f9 : resolve T_340AC0000000100 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 39条1項: 「第三条」 → 戦没者等の遺族に対する特別弔慰金支給法 -/
theorem fail_426M6000000A005_0a3b2082 : resolve T_340AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000100 (by decide +kernel)
theorem below_T_340AC0000000101 : treeBelow 10000 T_340AC0000000101 = true := by decide +kernel
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第一条」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_325AC0000000256_baaa939d : resolve T_340AC0000000101 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第二条」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_325AC0000000256_e9fbba41 : resolve T_340AC0000000101 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条4項: 「第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_3daa402d : resolve T_340AC0000000101 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条4項: 「第二項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_a31b7fe7 : resolve T_340AC0000000101 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条4項: 「次項第二号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_265918cf : resolve T_340AC0000000101 ⟨[10001], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条6項: 「第四項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_c191c894 : resolve T_340AC0000000101 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条6項: 「前項第一号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_99d2e2fc : resolve T_340AC0000000101 ⟨[10001], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条6項: 「第三号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_6a278be8 : resolve T_340AC0000000101 ⟨[10001], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条3項: 「前項第二号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_bcd29aff : resolve T_340AC0000000101 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条4項: 「前条第三項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_8ba0aba6 : resolve T_340AC0000000101 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条4項: 「第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_3588db4e : resolve T_340AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条4項: 「第六項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_2a275669 : resolve T_340AC0000000101 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条4項: 「第三項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_3278de7f : resolve T_340AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 3条3項: 「第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_2af5b226 : resolve T_340AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 3条3項: 「前条第二項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_7c4d64ae : resolve T_340AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 3条3項: 「第四項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_89eed364 : resolve T_340AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 4条1項: 「第三項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_1548add7 : resolve T_340AC0000000101 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 4条1項: 「次条第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_c8a1cf52 : resolve T_340AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 4条2項: 「第五項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_ce281107 : resolve T_340AC0000000101 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 4条3項: 「次条第二項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_6464f3a7 : resolve T_340AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 4条5項: 「第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_a4afea52 : resolve T_340AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 4条5項: 「第二項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_5711eb30 : resolve T_340AC0000000101 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 5条3項: 「第五項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_5143446f : resolve T_340AC0000000101 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 5条3項: 「同条第四項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_eb79b73a : resolve T_340AC0000000101 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 6条1項: 「第一条」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_baaa939d : resolve T_340AC0000000101 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 7条1項: 「第五条」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_ea1924eb : resolve T_340AC0000000101 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 7条1項: 「第三条」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_12c01f3f : resolve T_340AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 7条1項: 「第四条」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340AC0000000101_2014e8b7 : resolve T_340AC0000000101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 1条1項: 「第四条第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_a4afea52 : resolve T_340AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 1条1項: 「第三項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_1548add7 : resolve T_340AC0000000101 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 1条2項: 「第一条第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_3daa402d : resolve T_340AC0000000101 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 1条2項: 「第二条第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_3588db4e : resolve T_340AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 1条2項: 「第三条第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_2af5b226 : resolve T_340AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 1条2項: 「第二項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_9795e3e7 : resolve T_340AC0000000101 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 2条1項: 「第五条第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_c8a1cf52 : resolve T_340AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 2条2項: 「第五条第一項第一号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_8f0d51f2 : resolve T_340AC0000000101 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 2条2項: 「第二項第一号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_dc9a8716 : resolve T_340AC0000000101 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 2条3項: 「第五条第一項第三号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_3136814d : resolve T_340AC0000000101 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 2条4項: 「第二項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_6464f3a7 : resolve T_340AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 3条1項: 「同項第一号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_060dd57b : resolve T_340AC0000000101 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 3条1項: 「第三号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_38fcd5ad : resolve T_340AC0000000101 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 4条1項: 「第四条第二項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_5711eb30 : resolve T_340AC0000000101 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 4条1項: 「第一条第四項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_c191c894 : resolve T_340AC0000000101 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 4条1項: 「第五項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_ce281107 : resolve T_340AC0000000101 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 4条4項: 「第四項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_eb79b73a : resolve T_340AC0000000101 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律施行令 6条2項: 「第五条第三項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_340CO0000000317_7c52b147 : resolve T_340AC0000000101 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1条1項: 「第一条」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_baaa939d : resolve T_340AC0000000101 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1条1項: 「同条第二項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a31b7fe7 : resolve T_340AC0000000101 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1条1項: 「第三項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8ba0aba6 : resolve T_340AC0000000101 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1条1項: 「同条第一項」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3daa402d : resolve T_340AC0000000101 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条1項: 「第四条第一項第一号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_060dd57b : resolve T_340AC0000000101 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条1項: 「第三項第一号」 → 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_1e21b9f7 : resolve T_340AC0000000101 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000101 (by decide +kernel)
theorem below_T_340AC0000000102 : treeBelow 10000 T_340AC0000000102 = true := by decide +kernel
/-- 地方税法 34条1項: 「第二条第二項」 → 小規模企業共済法 -/
theorem fail_325AC0000000226_2682d0c9 : resolve T_340AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 相続税法施行令 1_2条1項: 「第二条第二項」 → 小規模企業共済法 -/
theorem fail_325CO0000000071_2682d0c9 : resolve T_340AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 相続税法施行令 1_2条1項: 「第九条第一項」 → 小規模企業共済法 -/
theorem fail_325CO0000000071_f25fe2a7 : resolve T_340AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 地方税法施行令 7_14_2条1項: 「第九条第一項」 → 小規模企業共済法 -/
theorem fail_325CO0000000245_f25fe2a7 : resolve T_340AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 国税徴収法施行令 35条3項: 「第二条第二項」 → 小規模企業共済法 -/
theorem fail_334CO0000000329_2682d0c9 : resolve T_340AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 国税徴収法施行令 35条3項: 「第九条第一項」 → 小規模企業共済法 -/
theorem fail_334CO0000000329_f25fe2a7 : resolve T_340AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 国税徴収法施行令 35条4項: 「第十二条第一項」 → 小規模企業共済法 -/
theorem fail_334CO0000000329_72724ea1 : resolve T_340AC0000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 2条1項: 「第二条第三項」 → 小規模企業共済法 -/
theorem fail_334M50002000023_61495e94 : resolve T_340AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 所得税法 75条2項: 「第二条第二項」 → 小規模企業共済法 -/
theorem fail_340AC0000000033_2682d0c9 : resolve T_340AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 2条1項: 「第三号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_88b06c20 : resolve T_340AC0000000102 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 2条1項: 「第七号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_100d793f : resolve T_340AC0000000102 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 2条1項: 「第一号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_c5c261d5 : resolve T_340AC0000000102 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 3条4項: 「第九条第一項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_f25fe2a7 : resolve T_340AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 3条5項: 「第七条第二項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_586fe4ca : resolve T_340AC0000000102 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 8条3項: 「第六条」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_81197246 : resolve T_340AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 9条1項: 「第一号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_c5df25cb : resolve T_340AC0000000102 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 9条1項: 「第二号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_85b28d18 : resolve T_340AC0000000102 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 9条1項: 「第七条第四項第一号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_867b56d7 : resolve T_340AC0000000102 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 9条4項: 「前項第二号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_f3439ad0 : resolve T_340AC0000000102 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 9条4項: 「第三号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_18c0034b : resolve T_340AC0000000102 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 9条5項: 「第十二条第四項第二号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_28bf96c7 : resolve T_340AC0000000102 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 9_3条4項: 「第一項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_b738e5d5 : resolve T_340AC0000000102 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 9_3条5項: 「次条第二項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_8f636df5 : resolve T_340AC0000000102 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 10条1項: 「第二号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_aaf9987c : resolve T_340AC0000000102 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 10条1項: 「第三号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_3019d301 : resolve T_340AC0000000102 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 10条2項: 「第四号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_50274a4f : resolve T_340AC0000000102 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 10条2項: 「第五号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_9e6be9a1 : resolve T_340AC0000000102 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 12条2項: 「第七条第二項第二号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_8b7ab9e9 : resolve T_340AC0000000102 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 12条3項: 「第三項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_5f2a6450 : resolve T_340AC0000000102 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 12条3項: 「第七条第四項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_a0cce94a : resolve T_340AC0000000102 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 12条4項: 「前項第二号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_986b107d : resolve T_340AC0000000102 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 12条4項: 「第九条第五項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_f452b534 : resolve T_340AC0000000102 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 12条5項: 「第九条第四項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_b89af594 : resolve T_340AC0000000102 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 12条5項: 「第三項第一号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_d240edb8 : resolve T_340AC0000000102 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 12条6項: 「第九条第六項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_73bcbfc3 : resolve T_340AC0000000102 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 13条1項: 「第二条第一項第四号」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_c88d63e8 : resolve T_340AC0000000102 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 13条1項: 「第十五条」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_95a2fa73 : resolve T_340AC0000000102 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 15条1項: 「第十三条第二項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_0f14dc05 : resolve T_340AC0000000102 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 16_3条2項: 「第十二条第一項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_72724ea1 : resolve T_340AC0000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 17条3項: 「第一項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_9326dc5b : resolve T_340AC0000000102 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 21条1項: 「第十六条の二」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_8c7d9540 : resolve T_340AC0000000102 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 21条2項: 「第十六条の三第一項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_84671b5b : resolve T_340AC0000000102 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 21条3項: 「第一項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_467744c3 : resolve T_340AC0000000102 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法 25条3項: 「第一項」 → 小規模企業共済法 -/
theorem fail_340AC0000000102_7049e28f : resolve T_340AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第九条第一項」 → 小規模企業共済法 -/
theorem fail_340CO0000000096_f25fe2a7 : resolve T_340AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第二条第三項」 → 小規模企業共済法 -/
theorem fail_340CO0000000096_61495e94 : resolve T_340AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第七条第三項」 → 小規模企業共済法 -/
theorem fail_340CO0000000096_5f2a6450 : resolve T_340AC0000000102 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第十二条第一項」 → 小規模企業共済法 -/
theorem fail_340CO0000000096_72724ea1 : resolve T_340AC0000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第七条第四項」 → 小規模企業共済法 -/
theorem fail_340CO0000000096_a0cce94a : resolve T_340AC0000000102 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 所得税法施行令 82_2条2項: 「第九条の三第一項」 → 小規模企業共済法 -/
theorem fail_340CO0000000096_b738e5d5 : resolve T_340AC0000000102 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 所得税法施行令 82_2条2項: 「同条第五項」 → 小規模企業共済法 -/
theorem fail_340CO0000000096_f1d6c96d : resolve T_340AC0000000102 ⟨[10009,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行令 1条1項: 「第二条第一項第三号」 → 小規模企業共済法 -/
theorem fail_340CO0000000185_88b06c20 : resolve T_340AC0000000102 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行令 1条1項: 「第七号」 → 小規模企業共済法 -/
theorem fail_340CO0000000185_100d793f : resolve T_340AC0000000102 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行令 1条2項: 「第二条第一項第八号」 → 小規模企業共済法 -/
theorem fail_340CO0000000185_2e2fc4bd : resolve T_340AC0000000102 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行令 2条1項: 「第九条第三項第二号」 → 小規模企業共済法 -/
theorem fail_340CO0000000185_f3439ad0 : resolve T_340AC0000000102 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行令 2条1項: 「同条第一項第一号」 → 小規模企業共済法 -/
theorem fail_340CO0000000185_c5df25cb : resolve T_340AC0000000102 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行令 2条1項: 「同項第二号」 → 小規模企業共済法 -/
theorem fail_340CO0000000185_85b28d18 : resolve T_340AC0000000102 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行令 2条1項: 「第三号」 → 小規模企業共済法 -/
theorem fail_340CO0000000185_18c0034b : resolve T_340AC0000000102 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行令 3条1項: 「第九条の三第五項」 → 小規模企業共済法 -/
theorem fail_340CO0000000185_f1d6c96d : resolve T_340AC0000000102 ⟨[10009,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行令 4条1項: 「第十二条第三項第一号」 → 小規模企業共済法 -/
theorem fail_340CO0000000185_d240edb8 : resolve T_340AC0000000102 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行令 4条2項: 「第十二条第四項第二号」 → 小規模企業共済法 -/
theorem fail_340CO0000000185_28bf96c7 : resolve T_340AC0000000102 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 1条1項: 「第五条」 → 小規模企業共済法 -/
theorem fail_340M50000400050_d3acd76c : resolve T_340AC0000000102 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 1条1項: 「第二条第一項第四号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_c88d63e8 : resolve T_340AC0000000102 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 1条2項: 「第二条第一項第一号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_c5c261d5 : resolve T_340AC0000000102 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 1条2項: 「第二号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_99c54cf5 : resolve T_340AC0000000102 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 1条2項: 「第三号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_88b06c20 : resolve T_340AC0000000102 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 1_2条1項: 「第三条第五項第三号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_93286ae6 : resolve T_340AC0000000102 ⟨[10003], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 5条1項: 「第七条第二項第一号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_f019d271 : resolve T_340AC0000000102 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10条1項: 「第九条第一項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_f25fe2a7 : resolve T_340AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10条2項: 「第七条第四項第一号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_867b56d7 : resolve T_340AC0000000102 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10条3項: 「第九条第一項第一号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_c5df25cb : resolve T_340AC0000000102 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10条3項: 「第二号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_85b28d18 : resolve T_340AC0000000102 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10条4項: 「第十条第一項第二号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_aaf9987c : resolve T_340AC0000000102 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10条4項: 「第三号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_3019d301 : resolve T_340AC0000000102 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10条4項: 「第十条」 → 小規模企業共済法 -/
theorem fail_340M50000400050_78293bac : resolve T_340AC0000000102 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_2条1項: 「第九条第五項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_f452b534 : resolve T_340AC0000000102 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_2条1項: 「同条第三項第二号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_f3439ad0 : resolve T_340AC0000000102 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_2条1項: 「第十二条第四項第二号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_28bf96c7 : resolve T_340AC0000000102 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_2条1項: 「第九条第三項第一号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_de1df55c : resolve T_340AC0000000102 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_2条1項: 「第十二条第三項第一号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_d240edb8 : resolve T_340AC0000000102 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_2条1項: 「第四項第一号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_a181de40 : resolve T_340AC0000000102 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_2条1項: 「第九条の三」 → 小規模企業共済法 -/
theorem fail_340M50000400050_00c9f72d : resolve T_340AC0000000102 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_2条2項: 「第七条第四項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_a0cce94a : resolve T_340AC0000000102 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_2_2条1項: 「第九条の三第一項第一号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_9a3531a7 : resolve T_340AC0000000102 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_2_2条2項: 「第九条の三第一項第三号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_e9e09ce8 : resolve T_340AC0000000102 ⟨[10009,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_2_2条2項: 「第九条の三第二項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_c0f1a8f8 : resolve T_340AC0000000102 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_3条1項: 「第九条の四第一項第二号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_d4635068 : resolve T_340AC0000000102 ⟨[10009,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_4条1項: 「第九条の四第一項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_65ac1b9d : resolve T_340AC0000000102 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_4条2項: 「第九条の四第一項第一号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_5542b9f9 : resolve T_340AC0000000102 ⟨[10009,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 13条1項: 「第十二条」 → 小規模企業共済法 -/
theorem fail_340M50000400050_276afaf4 : resolve T_340AC0000000102 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 16条1項: 「第十二条第二項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_5eeda657 : resolve T_340AC0000000102 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 17条1項: 「第十三条第一項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_9a137015 : resolve T_340AC0000000102 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 17条2項: 「第十三条第二項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_0f14dc05 : resolve T_340AC0000000102 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 17条3項: 「第十五条」 → 小規模企業共済法 -/
theorem fail_340M50000400050_95a2fa73 : resolve T_340AC0000000102 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 18_2条1項: 「第十六条の三第一項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_84671b5b : resolve T_340AC0000000102 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 19_2条1項: 「第十七条第三項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_351429d8 : resolve T_340AC0000000102 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 20条1項: 「第十八条」 → 小規模企業共済法 -/
theorem fail_340M50000400050_c861cec7 : resolve T_340AC0000000102 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 22条1項: 「第二十条」 → 小規模企業共済法 -/
theorem fail_340M50000400050_441bd49d : resolve T_340AC0000000102 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 24条1項: 「第二十五条第一項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_7049e28f : resolve T_340AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 24条2項: 「第二十五条第三項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_91630b7b : resolve T_340AC0000000102 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 24条3項: 「第二十五条第三項第三号」 → 小規模企業共済法 -/
theorem fail_340M50000400050_8d24601a : resolve T_340AC0000000102 ⟨[10025], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 24条3項: 「第二条第三項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_61495e94 : resolve T_340AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 小規模企業共済法施行規則 25条1項: 「第二十八条第一項」 → 小規模企業共済法 -/
theorem fail_340M50000400050_bf1e1afe : resolve T_340AC0000000102 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 確定拠出年金法施行規則 13条1項: 「第二条第三項」 → 小規模企業共済法 -/
theorem fail_413M60000100175_61495e94 : resolve T_340AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 確定拠出年金法施行規則 13条1項: 「第九条第一項」 → 小規模企業共済法 -/
theorem fail_413M60000100175_f25fe2a7 : resolve T_340AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 確定拠出年金法施行規則 13条1項: 「第十二条第一項」 → 小規模企業共済法 -/
theorem fail_413M60000100175_72724ea1 : resolve T_340AC0000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 2条4項: 「第二条第一項」 → 小規模企業共済法 -/
theorem fail_414AC0000000147_bbeb69a2 : resolve T_340AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条2項: 「第二条第三項」 → 小規模企業共済法 -/
theorem fail_414AC0000000147_61495e94 : resolve T_340AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条2項: 「第七条第四項」 → 小規模企業共済法 -/
theorem fail_414AC0000000147_a0cce94a : resolve T_340AC0000000102 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条2項: 「第十二条第一項」 → 小規模企業共済法 -/
theorem fail_414AC0000000147_72724ea1 : resolve T_340AC0000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条2項: 「第二条第一項第一号」 → 小規模企業共済法 -/
theorem fail_414AC0000000147_c5c261d5 : resolve T_340AC0000000102 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条2項: 「第三号」 → 小規模企業共済法 -/
theorem fail_414AC0000000147_88b06c20 : resolve T_340AC0000000102 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条2項: 「同項第五号」 → 小規模企業共済法 -/
theorem fail_414AC0000000147_85522844 : resolve T_340AC0000000102 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条2項: 「第七号」 → 小規模企業共済法 -/
theorem fail_414AC0000000147_100d793f : resolve T_340AC0000000102 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条2項: 「第二条第二項」 → 小規模企業共済法 -/
theorem fail_414AC0000000147_2682d0c9 : resolve T_340AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000102 (by decide +kernel)
theorem below_T_340AC0000000109 : treeBelow 10000 T_340AC0000000109 = true := by decide +kernel
/-- 奄美群島振興開発特別措置法施行令 8条1項: 「第二十一条第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_329CO0000000239_801f8c76 : resolve T_340AC0000000109 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 4条2項: 「前条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_85e71609 : resolve T_340AC0000000109 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 4条2項: 「第四項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_32c002b0 : resolve T_340AC0000000109 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 6条4項: 「第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_6ee22d9c : resolve T_340AC0000000109 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 7条1項: 「第五条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_7d5b289b : resolve T_340AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条1項: 「前条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_23fca7e6 : resolve T_340AC0000000109 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条1項: 「第七条第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_9bcc7db5 : resolve T_340AC0000000109 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条1項: 「第七条第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_0217b065 : resolve T_340AC0000000109 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条2項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_e7fde741 : resolve T_340AC0000000109 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条2項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_a21f36e0 : resolve T_340AC0000000109 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条3項: 「第十二条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_df10fac6 : resolve T_340AC0000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条3項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_0f87d03e : resolve T_340AC0000000109 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条3項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_e82d7dee : resolve T_340AC0000000109 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条3項: 「第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_24e5ddd9 : resolve T_340AC0000000109 ⟨[10009], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条3項: 「第十五条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_122c410d : resolve T_340AC0000000109 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条3項: 「第十一条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_3755ef67 : resolve T_340AC0000000109 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条3項: 「第十五条第一項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_99cfb7c4 : resolve T_340AC0000000109 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条4項: 「第十八条の三第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_123b8207 : resolve T_340AC0000000109 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条4項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_f75ec2d1 : resolve T_340AC0000000109 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条4項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_9874111b : resolve T_340AC0000000109 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条4項: 「第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_dc17a024 : resolve T_340AC0000000109 ⟨[10009], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条4項: 「第十八条の六第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_305974ab : resolve T_340AC0000000109 ⟨[10018,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条4項: 「第十八条の二第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_636673f3 : resolve T_340AC0000000109 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条4項: 「第十八条の六第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_d797079f : resolve T_340AC0000000109 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条5項: 「第六条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_22ac21c0 : resolve T_340AC0000000109 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条5項: 「第四項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_dfcdf646 : resolve T_340AC0000000109 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 9条5項: 「同条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_217e57b0 : resolve T_340AC0000000109 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 11条1項: 「第九条第一項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_c207c459 : resolve T_340AC0000000109 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 11条4項: 「第四条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_3d0fce27 : resolve T_340AC0000000109 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 11条8項: 「第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_2f550c08 : resolve T_340AC0000000109 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 11条12項: 「第五条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_8b69f569 : resolve T_340AC0000000109 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 14条2項: 「第八条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_52c17824 : resolve T_340AC0000000109 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 14条2項: 「第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_3ed6a17d : resolve T_340AC0000000109 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 15条1項: 「前条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_38c3617c : resolve T_340AC0000000109 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 15条1項: 「第十三条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_8038868d : resolve T_340AC0000000109 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 15条1項: 「第十三条第二項第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_3db7e142 : resolve T_340AC0000000109 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 15条2項: 「前項第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_015fafc5 : resolve T_340AC0000000109 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 15条2項: 「前項第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_4756ad02 : resolve T_340AC0000000109 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 18_4条1項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_3faf7860 : resolve T_340AC0000000109 ⟨[10018,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 18_4条1項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_21197871 : resolve T_340AC0000000109 ⟨[10018,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 18_4条1項: 「第十八条の六」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_023f9c7a : resolve T_340AC0000000109 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 18_6条1項: 「前条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_39dc52dd : resolve T_340AC0000000109 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 18_6条1項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_1735e984 : resolve T_340AC0000000109 ⟨[10018,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 18_6条1項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_37924c7b : resolve T_340AC0000000109 ⟨[10018,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 18_6条1項: 「第十八条の四第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_669a07d1 : resolve T_340AC0000000109 ⟨[10018,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 18_6条1項: 「第十八条の四第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_2b8e9d4c : resolve T_340AC0000000109 ⟨[10018,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 18_6条2項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_79989e35 : resolve T_340AC0000000109 ⟨[10018,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 18_6条2項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_c104527d : resolve T_340AC0000000109 ⟨[10018,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 19条1項: 「第二十一条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_0179a366 : resolve T_340AC0000000109 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 19条1項: 「次条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_43d8f649 : resolve T_340AC0000000109 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 20条2項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_fee0e5f6 : resolve T_340AC0000000109 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 20条2項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_d4701f9d : resolve T_340AC0000000109 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 21条1項: 「次条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_8dded706 : resolve T_340AC0000000109 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 22条2項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_4cec381a : resolve T_340AC0000000109 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 22条2項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_89b4ae73 : resolve T_340AC0000000109 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 22条2項: 「第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_630456f8 : resolve T_340AC0000000109 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 22条4項: 「第二十条第四項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_be927b7c : resolve T_340AC0000000109 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 23条1項: 「前条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_ee386cee : resolve T_340AC0000000109 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 23条1項: 「次条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_6a7216d3 : resolve T_340AC0000000109 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 23条1項: 「第二十五条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_8d33965b : resolve T_340AC0000000109 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 23条1項: 「第二十五条の二第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_9ea06f7f : resolve T_340AC0000000109 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 24条1項: 「前条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_f91fc955 : resolve T_340AC0000000109 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 24条1項: 「同条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_be5b1dd9 : resolve T_340AC0000000109 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 24条1項: 「第九条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_cff929d4 : resolve T_340AC0000000109 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 25条1項: 「第十五条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_752c9178 : resolve T_340AC0000000109 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 25条1項: 「第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_d0624107 : resolve T_340AC0000000109 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 25条1項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_484892a7 : resolve T_340AC0000000109 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 25条2項: 「前条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_2c798834 : resolve T_340AC0000000109 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 25条2項: 「同条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_82aacd71 : resolve T_340AC0000000109 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 25_2条1項: 「第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_9b4b78f3 : resolve T_340AC0000000109 ⟨[10018,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 25_2条1項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_0da14141 : resolve T_340AC0000000109 ⟨[10025,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 25_2条1項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_61c14f39 : resolve T_340AC0000000109 ⟨[10025,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 25_2条1項: 「第十八条の四」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_4af03638 : resolve T_340AC0000000109 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 26条3項: 「第四条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_5f15f332 : resolve T_340AC0000000109 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 27条2項: 「第五条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_626f4de4 : resolve T_340AC0000000109 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 27条2項: 「第四項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_b49709ba : resolve T_340AC0000000109 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 29条1項: 「第二十七条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_df094b55 : resolve T_340AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 31条1項: 「前条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_1db0d5c3 : resolve T_340AC0000000109 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 31条1項: 「第二十九条第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_1e5306ce : resolve T_340AC0000000109 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 31条1項: 「第二十九条第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_4643d146 : resolve T_340AC0000000109 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 31条2項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_7e149d63 : resolve T_340AC0000000109 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 31条2項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_1a6d18fe : resolve T_340AC0000000109 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 33条1項: 「第三十五条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_307cd07a : resolve T_340AC0000000109 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 33条1項: 「次条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_e9406356 : resolve T_340AC0000000109 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 34条2項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_92af94b6 : resolve T_340AC0000000109 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 34条2項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_557259f8 : resolve T_340AC0000000109 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 35条1項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_ef8d03ce : resolve T_340AC0000000109 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 35条1項: 「次条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_448c5fba : resolve T_340AC0000000109 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 36条2項: 「第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_c1cb3028 : resolve T_340AC0000000109 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 36条2項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_7da7b401 : resolve T_340AC0000000109 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 36条2項: 「第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_2f034ea8 : resolve T_340AC0000000109 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 36条2項: 「第三十一条第一項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_1bed9ec6 : resolve T_340AC0000000109 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 37条2項: 「第二十一条第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_f42b66ff : resolve T_340AC0000000109 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 37条2項: 「第三十五条第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_7993e29c : resolve T_340AC0000000109 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 39条3項: 「第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_35cf741e : resolve T_340AC0000000109 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 41条1項: 「第十七条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_d433ad19 : resolve T_340AC0000000109 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 42条1項: 「第十八条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_4835a713 : resolve T_340AC0000000109 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 42条1項: 「第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340AC0000000109_f45a59dd : resolve T_340AC0000000109 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 1条1項: 「第二条第五項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_a1100e08 : resolve T_340AC0000000109 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 1_2条1項: 「第二条第八項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_7f86834b : resolve T_340AC0000000109 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 2条1項: 「第三条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_2e46606f : resolve T_340AC0000000109 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 3条1項: 「第五条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_7d5b289b : resolve T_340AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 3条1項: 「第二条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_f22067c0 : resolve T_340AC0000000109 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 5条1項: 「第七条第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_0217b065 : resolve T_340AC0000000109 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 6条1項: 「第五条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_626f4de4 : resolve T_340AC0000000109 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 6条1項: 「第八条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_3ed6a17d : resolve T_340AC0000000109 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 7条1項: 「第六条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_6ee22d9c : resolve T_340AC0000000109 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 10条1項: 「第九条第二項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_e7fde741 : resolve T_340AC0000000109 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 10条2項: 「第九条第二項第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_a21f36e0 : resolve T_340AC0000000109 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 11条1項: 「第九条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_5259c7e6 : resolve T_340AC0000000109 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 12条1項: 「第九条第三項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_0f87d03e : resolve T_340AC0000000109 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 13_2条1項: 「第九条第四項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_4bf41fe7 : resolve T_340AC0000000109 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 14条1項: 「第九条第五項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_d609ef00 : resolve T_340AC0000000109 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 14条1項: 「第六条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_217e57b0 : resolve T_340AC0000000109 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 14条1項: 「第九条第一項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_c207c459 : resolve T_340AC0000000109 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 14条1項: 「第十一条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_3755ef67 : resolve T_340AC0000000109 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 14条1項: 「第十五条第一項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_99cfb7c4 : resolve T_340AC0000000109 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 14条1項: 「第十八条の二第一項第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_200cdd03 : resolve T_340AC0000000109 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 14条1項: 「第十八条の六第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_d797079f : resolve T_340AC0000000109 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 17条1項: 「第十一条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_2f550c08 : resolve T_340AC0000000109 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 18条1項: 「第十一条第二項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_6f1da6fc : resolve T_340AC0000000109 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 19条1項: 「第十一条第六項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_bdb86493 : resolve T_340AC0000000109 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 20条1項: 「第十一条第七項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_ef0fad21 : resolve T_340AC0000000109 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 20条1項: 「第八項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_a06e13b0 : resolve T_340AC0000000109 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 21条1項: 「第十二条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_df10fac6 : resolve T_340AC0000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 22条1項: 「第三十一条第一項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_1bed9ec6 : resolve T_340AC0000000109 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 23条1項: 「第十四条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_5aaad327 : resolve T_340AC0000000109 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 24条1項: 「第十五条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_122c410d : resolve T_340AC0000000109 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 24_2条1項: 「第十八条の二第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_636673f3 : resolve T_340AC0000000109 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 24_4条1項: 「第十八条の二第一項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_b3ccc505 : resolve T_340AC0000000109 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 24_6条1項: 「第十八条の二第五項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_82e8656c : resolve T_340AC0000000109 ⟨[10018,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 24_7条1項: 「第十八条の二第六項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_02d4a33e : resolve T_340AC0000000109 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 24_8条1項: 「第十八条の三第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_123b8207 : resolve T_340AC0000000109 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 24_10条1項: 「第十八条の五第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_33b93cd0 : resolve T_340AC0000000109 ⟨[10018,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 25条1項: 「第十九条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_a49dc4de : resolve T_340AC0000000109 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 26条1項: 「第二十条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_6bd93a43 : resolve T_340AC0000000109 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 27条1項: 「第二十一条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_0179a366 : resolve T_340AC0000000109 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 28条1項: 「第二十二条第二項第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_630456f8 : resolve T_340AC0000000109 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 29条1項: 「第二十二条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_ff63b35e : resolve T_340AC0000000109 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 30条1項: 「第二十三条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_f91fc955 : resolve T_340AC0000000109 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 31条1項: 「第二十四条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_6a7216d3 : resolve T_340AC0000000109 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 32条1項: 「第九条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_cff929d4 : resolve T_340AC0000000109 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 33条1項: 「第二十五条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_8d33965b : resolve T_340AC0000000109 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 34条1項: 「第二十五条第一項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_484892a7 : resolve T_340AC0000000109 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 34_2条1項: 「第二十五条の二第一項第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_61c14f39 : resolve T_340AC0000000109 ⟨[10025,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 35条1項: 「第二十六条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_9e7555de : resolve T_340AC0000000109 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 36条1項: 「第二十七条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_df094b55 : resolve T_340AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 38条1項: 「第二十七条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_7cb44d50 : resolve T_340AC0000000109 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 39条1項: 「第二十八条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_c05f06fc : resolve T_340AC0000000109 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 41条1項: 「第二十九条第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_4643d146 : resolve T_340AC0000000109 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 42条1項: 「第三十条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_fa19c0f0 : resolve T_340AC0000000109 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 43条1項: 「第三十一条第一項第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_95b5c3e6 : resolve T_340AC0000000109 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 44条1項: 「第三十一条第二項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_7e149d63 : resolve T_340AC0000000109 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 44条2項: 「第三十一条第二項第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_1a6d18fe : resolve T_340AC0000000109 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 45条1項: 「第三十三条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_52fb6e62 : resolve T_340AC0000000109 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 46条1項: 「第三十四条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_45b0b152 : resolve T_340AC0000000109 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 47条1項: 「第三十五条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_307cd07a : resolve T_340AC0000000109 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 48条1項: 「第三十六条第二項第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_2f034ea8 : resolve T_340AC0000000109 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 49条1項: 「第三十六条第三項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340CO0000000282_065cfec2 : resolve T_340AC0000000109 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 2条1項: 「第七条第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_9bcc7db5 : resolve T_340AC0000000109 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 2条1項: 「第六条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_6ee22d9c : resolve T_340AC0000000109 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 2条1項: 「第五条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_7d5b289b : resolve T_340AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 2条1項: 「第九条第一項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_c207c459 : resolve T_340AC0000000109 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 3条1項: 「第七条第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_0217b065 : resolve T_340AC0000000109 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 5条2項: 「第九条第一項第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_5c896ba3 : resolve T_340AC0000000109 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 7条1項: 「第九条第三項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_0f87d03e : resolve T_340AC0000000109 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 8条1項: 「第十条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_ac05196f : resolve T_340AC0000000109 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 8条1項: 「第七条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_e1abe9c8 : resolve T_340AC0000000109 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 8条1項: 「第九条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_cff929d4 : resolve T_340AC0000000109 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 8条2項: 「第五条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_626f4de4 : resolve T_340AC0000000109 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 9条1項: 「第十一条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_3755ef67 : resolve T_340AC0000000109 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 10条1項: 「第十三条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_670b7caf : resolve T_340AC0000000109 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 10条1項: 「第十二条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_df10fac6 : resolve T_340AC0000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 11条1項: 「第十三条第二項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_e467ed11 : resolve T_340AC0000000109 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 11条1項: 「第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_3db7e142 : resolve T_340AC0000000109 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 13条1項: 「第十五条第一項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_99cfb7c4 : resolve T_340AC0000000109 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 13条1項: 「第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_4756ad02 : resolve T_340AC0000000109 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 13条1項: 「第二項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_6f17df05 : resolve T_340AC0000000109 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 13条1項: 「第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_1c549bd3 : resolve T_340AC0000000109 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 14条1項: 「第十六条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_95523246 : resolve T_340AC0000000109 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 15条1項: 「第十八条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_4835a713 : resolve T_340AC0000000109 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 17_2条1項: 「第十八条の四第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_2b8e9d4c : resolve T_340AC0000000109 ⟨[10018,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 17_2条1項: 「第十八条の三第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_123b8207 : resolve T_340AC0000000109 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 17_3条1項: 「第十八条の四第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_669a07d1 : resolve T_340AC0000000109 ⟨[10018,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 17_4条1項: 「第十八条の六第一項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_1735e984 : resolve T_340AC0000000109 ⟨[10018,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 17_4条1項: 「第十八条の二第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_636673f3 : resolve T_340AC0000000109 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 17_4条2項: 「第十八条の六第二項第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_c104527d : resolve T_340AC0000000109 ⟨[10018,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 17_4条2項: 「第十八条の二第一項第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_200cdd03 : resolve T_340AC0000000109 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 17_5条1項: 「第十八条の七」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_9acc7ace : resolve T_340AC0000000109 ⟨[10018,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 19条1項: 「第十九条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_a49dc4de : resolve T_340AC0000000109 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 21条1項: 「第二十条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_43d8f649 : resolve T_340AC0000000109 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 24条1項: 「第二十一条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_0179a366 : resolve T_340AC0000000109 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 25条1項: 「第二十一条第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_801f8c76 : resolve T_340AC0000000109 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 26条1項: 「第二十一条第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_fe515294 : resolve T_340AC0000000109 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 27条1項: 「第二十一条第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_f42b66ff : resolve T_340AC0000000109 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 28条1項: 「第二十二条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_8dded706 : resolve T_340AC0000000109 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 29条1項: 「第二十二条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_ee386cee : resolve T_340AC0000000109 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 30条1項: 「第二十四条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_6a7216d3 : resolve T_340AC0000000109 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 34条1項: 「第二十四条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_2c798834 : resolve T_340AC0000000109 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 36条1項: 「第二十五条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_8d33965b : resolve T_340AC0000000109 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 36条1項: 「第十一条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_2f550c08 : resolve T_340AC0000000109 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 38条1項: 「第二十五条第一項第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_484892a7 : resolve T_340AC0000000109 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 38条1項: 「第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_e7addfca : resolve T_340AC0000000109 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 39条1項: 「第二十五条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_4bd50e82 : resolve T_340AC0000000109 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 39_2条1項: 「第二十五条の二第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_9ea06f7f : resolve T_340AC0000000109 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 39_4条1項: 「第二十五条の二第一項第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_61c14f39 : resolve T_340AC0000000109 ⟨[10025,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 39_5条1項: 「第二十五条の二第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_abd8a6b9 : resolve T_340AC0000000109 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 41条1項: 「第三十二条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_08706704 : resolve T_340AC0000000109 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 43条1項: 「第三十三条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_52fb6e62 : resolve T_340AC0000000109 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 45条1項: 「第三十四条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_e9406356 : resolve T_340AC0000000109 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 48条1項: 「第三十五条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_307cd07a : resolve T_340AC0000000109 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 49条1項: 「第三十五条第一号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_f8dc69d0 : resolve T_340AC0000000109 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 50条1項: 「第三十五条第二号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_cbc59be6 : resolve T_340AC0000000109 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 51条1項: 「第三十五条第三号」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_7993e29c : resolve T_340AC0000000109 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 52条1項: 「第三十六条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_448c5fba : resolve T_340AC0000000109 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 53条1項: 「第三十六条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_340M50010000043_0b520db6 : resolve T_340AC0000000109 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「第十一条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_415M60000200104_3755ef67 : resolve T_340AC0000000109 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_415M60000200104_2f550c08 : resolve T_340AC0000000109 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「第十四条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_415M60000200104_38c3617c : resolve T_340AC0000000109 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「第十八条の二第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_415M60000200104_636673f3 : resolve T_340AC0000000109 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「第十八条の五第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_415M60000200104_39dc52dd : resolve T_340AC0000000109 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 1条1項: 「第二十一条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_418M60000200059_0179a366 : resolve T_340AC0000000109 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 1条1項: 「第二条第二項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_418M60000200059_73a1ad7d : resolve T_340AC0000000109 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 1条1項: 「第十九条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_418M60000200059_a49dc4de : resolve T_340AC0000000109 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 1条1項: 「第三十五条」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_418M60000200059_307cd07a : resolve T_340AC0000000109 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 1条1項: 「第二条第七項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_418M60000200059_1ca17120 : resolve T_340AC0000000109 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 1条1項: 「第三十三条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_418M60000200059_52fb6e62 : resolve T_340AC0000000109 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 農業保険法施行規則 187条2項: 「第十九条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_429M60000200063_a49dc4de : resolve T_340AC0000000109 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
/-- 農業保険法施行規則 187条2項: 「第三十三条第一項」 → 砂糖及びでん粉の価格調整に関する法律 -/
theorem fail_429M60000200063_52fb6e62 : resolve T_340AC0000000109 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000109 (by decide +kernel)
theorem below_T_340AC0000000124 : treeBelow 10000 T_340AC0000000124 = true := by decide +kernel
/-- 国立国会図書館法 24_2条2項: 「第一条」 → 地方住宅供給公社法 -/
theorem fail_323AC1000000005_bb4bc83a : resolve T_340AC0000000124 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第二十一条第一項」 → 地方住宅供給公社法 -/
theorem fail_325AC0000000226_6932db32 : resolve T_340AC0000000124 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第三項第二号」 → 地方住宅供給公社法 -/
theorem fail_325AC0000000226_13587d92 : resolve T_340AC0000000124 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第四号」 → 地方住宅供給公社法 -/
theorem fail_325AC0000000226_c489742c : resolve T_340AC0000000124 ⟨[10021], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方税法 73_4条1項: 「同項第一号」 → 地方住宅供給公社法 -/
theorem fail_325AC0000000226_53517251 : resolve T_340AC0000000124 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方税法 73_4条1項: 「同項第六号」 → 地方住宅供給公社法 -/
theorem fail_325AC0000000226_fdc1f59a : resolve T_340AC0000000124 ⟨[10021], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 信用金庫法 53条8項: 「第三十四条第二号」 → 地方住宅供給公社法 -/
theorem fail_326AC1000000238_4c4ac162 : resolve T_340AC0000000124 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第一条」 → 地方住宅供給公社法 -/
theorem fail_337AC0000000152_bb4bc83a : resolve T_340AC0000000124 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 21条1項: 「第一条」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_bb4bc83a : resolve T_340AC0000000124 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 21条3項: 「第一項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_6932db32 : resolve T_340AC0000000124 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 24条1項: 「第二十一条第三項第三号」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_393aa46d : resolve T_340AC0000000124 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 24条1項: 「第五号」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_5b38736a : resolve T_340AC0000000124 ⟨[10021], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 33条1項: 「第三十条第一項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_0afb725d : resolve T_340AC0000000124 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 36条1項: 「第九条」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_2bbd7363 : resolve T_340AC0000000124 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 37条2項: 「第十二条第一項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_7fd345e9 : resolve T_340AC0000000124 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 37条2項: 「同条第二項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_2a4ace91 : resolve T_340AC0000000124 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 37_2条1項: 「前条第一項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_8e2c2c32 : resolve T_340AC0000000124 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 37_6条4項: 「第一項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_28206a7b : resolve T_340AC0000000124 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 37_8条4項: 「第一項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_87fbdbd3 : resolve T_340AC0000000124 ⟨[10037,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 38_6条1項: 「第三十七条の二」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_94c20f98 : resolve T_340AC0000000124 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 40条3項: 「第一項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_dacf7a5d : resolve T_340AC0000000124 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 43条1項: 「第八条」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_9c73e216 : resolve T_340AC0000000124 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 43条2項: 「前項第一号」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_3e5dfebf : resolve T_340AC0000000124 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 43条2項: 「同項第二号」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_311f3a4a : resolve T_340AC0000000124 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 43条2項: 「第十二条第四項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_c19348ed : resolve T_340AC0000000124 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 43条2項: 「第二十七条」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_8c29df98 : resolve T_340AC0000000124 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 43条2項: 「第三十二条第一項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_d74dfdf5 : resolve T_340AC0000000124 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 43条2項: 「第四十一条」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_b3efbfda : resolve T_340AC0000000124 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 43条2項: 「第四十二条第一項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_64109558 : resolve T_340AC0000000124 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 43条2項: 「前項第三号」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_2f56fc8c : resolve T_340AC0000000124 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 44条3項: 「第一項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_db5bd234 : resolve T_340AC0000000124 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 46条2項: 「第二十一条第二項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_39c71518 : resolve T_340AC0000000124 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 49条1項: 「第六条第一項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_0b4d0a3f : resolve T_340AC0000000124 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 49条1項: 「第二十一条」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_56639910 : resolve T_340AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 49条1項: 「第三十条」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_8f6d2628 : resolve T_340AC0000000124 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 49条1項: 「第三十三条」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_a047aa82 : resolve T_340AC0000000124 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 49条1項: 「第三十四条」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_6034512a : resolve T_340AC0000000124 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 49条1項: 「第三十八条」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_38298456 : resolve T_340AC0000000124 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 49条1項: 「第三十二条」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_f3221037 : resolve T_340AC0000000124 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法 50条1項: 「第三条第二項」 → 地方住宅供給公社法 -/
theorem fail_340AC0000000124_c5662777 : resolve T_340AC0000000124 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行令 1条1項: 「第八条」 → 地方住宅供給公社法 -/
theorem fail_340CO0000000198_9c73e216 : resolve T_340AC0000000124 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 1条1項: 「第二十一条第二項」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_39c71518 : resolve T_340AC0000000124 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 2条2項: 「第四十三条第一項第一号」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_3e5dfebf : resolve T_340AC0000000124 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 2条2項: 「同項第二号」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_311f3a4a : resolve T_340AC0000000124 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 2条2項: 「同項第三号」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_2f56fc8c : resolve T_340AC0000000124 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 17条1項: 「第二十一条第三項第四号」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_c489742c : resolve T_340AC0000000124 ⟨[10021], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 23条1項: 「第二十一条第三項第三号」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_393aa46d : resolve T_340AC0000000124 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 23条1項: 「第五号」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_5b38736a : resolve T_340AC0000000124 ⟨[10021], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 28条1項: 「第二十五条」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_c1b7cec0 : resolve T_340AC0000000124 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 30条1項: 「第三十条第二項」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_7c1af108 : resolve T_340AC0000000124 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 31条1項: 「第三十二条第二項」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_8ed8d32d : resolve T_340AC0000000124 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 33条1項: 「第三十条第一項」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_0afb725d : resolve T_340AC0000000124 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 35条1項: 「第三十四条第三号」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_b9fde6b7 : resolve T_340AC0000000124 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 36条1項: 「第三十四条第一号」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_782cc0a0 : resolve T_340AC0000000124 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 36条1項: 「第三十四条第二号」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_4c4ac162 : resolve T_340AC0000000124 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 37条1項: 「第四十四条」 → 地方住宅供給公社法 -/
theorem fail_340M50004000023_6343fca4 : resolve T_340AC0000000124 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 勤労者財産形成促進法 6条1項: 「第二十一条第二項」 → 地方住宅供給公社法 -/
theorem fail_346AC0000000092_39c71518 : resolve T_340AC0000000124 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 40条1項: 「第一条」 → 地方住宅供給公社法 -/
theorem fail_346AC0000000129_bb4bc83a : resolve T_340AC0000000124 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 116条5項: 「第二十九条」 → 地方住宅供給公社法 -/
theorem fail_347CO0000000115_9656e5b5 : resolve T_340AC0000000124 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 116条8項: 「第三十二条第二項」 → 地方住宅供給公社法 -/
theorem fail_347CO0000000115_8ed8d32d : resolve T_340AC0000000124 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 116条9項: 「第三十三条」 → 地方住宅供給公社法 -/
theorem fail_347CO0000000115_a047aa82 : resolve T_340AC0000000124 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 47条1項: 「第八条」 → 地方住宅供給公社法 -/
theorem fail_404AC0000000076_9c73e216 : resolve T_340AC0000000124 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 47条1項: 「第四十三条」 → 地方住宅供給公社法 -/
theorem fail_404AC0000000076_f085b16d : resolve T_340AC0000000124 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 47条2項: 「第四十二条第一項」 → 地方住宅供給公社法 -/
theorem fail_404AC0000000076_64109558 : resolve T_340AC0000000124 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 47条2項: 「第四十四条第一項」 → 地方住宅供給公社法 -/
theorem fail_404AC0000000076_db5bd234 : resolve T_340AC0000000124 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 47条2項: 「同条第二項」 → 地方住宅供給公社法 -/
theorem fail_404AC0000000076_293953ff : resolve T_340AC0000000124 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 47条2項: 「同条第三項」 → 地方住宅供給公社法 -/
theorem fail_404AC0000000076_b28151ff : resolve T_340AC0000000124 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 47条2項: 「第四十九条第一号」 → 地方住宅供給公社法 -/
theorem fail_404AC0000000076_e70e599d : resolve T_340AC0000000124 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 被災市街地復興特別措置法 23条1項: 「第二十一条」 → 地方住宅供給公社法 -/
theorem fail_407AC0000000014_56639910 : resolve T_340AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 30条1項: 「第二十一条」 → 地方住宅供給公社法 -/
theorem fail_407AC0000000123_56639910 : resolve T_340AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 30条2項: 「第四十九条第三号」 → 地方住宅供給公社法 -/
theorem fail_407AC0000000123_2a5876f5 : resolve T_340AC0000000124 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 30_3条1項: 「第二十一条」 → 地方住宅供給公社法 -/
theorem fail_409AC0000000049_56639910 : resolve T_340AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 30_3条2項: 「第四十九条第三号」 → 地方住宅供給公社法 -/
theorem fail_409AC0000000049_2a5876f5 : resolve T_340AC0000000124 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 33条1項: 「第二十一条」 → 地方住宅供給公社法 -/
theorem fail_410AC0000000092_56639910 : resolve T_340AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 33条2項: 「第四十九条第三号」 → 地方住宅供給公社法 -/
theorem fail_410AC0000000092_2a5876f5 : resolve T_340AC0000000124 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 35条1項: 「第八条」 → 地方住宅供給公社法 -/
theorem fail_410AC0000000092_9c73e216 : resolve T_340AC0000000124 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 3_3条1項: 「第二十一条」 → 地方住宅供給公社法 -/
theorem fail_412AC1000000149_56639910 : resolve T_340AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 3_3条2項: 「第四十九条第三号」 → 地方住宅供給公社法 -/
theorem fail_412AC1000000149_2a5876f5 : resolve T_340AC0000000124 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 74条1項: 「第二十一条」 → 地方住宅供給公社法 -/
theorem fail_413AC0000000026_56639910 : resolve T_340AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 74条2項: 「第四十九条第三号」 → 地方住宅供給公社法 -/
theorem fail_413AC0000000026_2a5876f5 : resolve T_340AC0000000124 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 27条1項: 「第二十一条」 → 地方住宅供給公社法 -/
theorem fail_419AC0000000052_56639910 : resolve T_340AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 27条2項: 「第四十九条」 → 地方住宅供給公社法 -/
theorem fail_419AC0000000052_7a62a21d : resolve T_340AC0000000124 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 27条2項: 「同条第三号」 → 地方住宅供給公社法 -/
theorem fail_419AC0000000052_2a5876f5 : resolve T_340AC0000000124 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 18条1項: 「第二十一条」 → 地方住宅供給公社法 -/
theorem fail_419AC1000000112_56639910 : resolve T_340AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 18条2項: 「第四十九条第三号」 → 地方住宅供給公社法 -/
theorem fail_419AC1000000112_2a5876f5 : resolve T_340AC0000000124 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 17条1項: 「第二十一条」 → 地方住宅供給公社法 -/
theorem fail_420AC0000000087_56639910 : resolve T_340AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 17条2項: 「第四十九条第三号」 → 地方住宅供給公社法 -/
theorem fail_420AC0000000087_2a5876f5 : resolve T_340AC0000000124 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 19条1項: 「第二十一条」 → 地方住宅供給公社法 -/
theorem fail_426AC1000000127_56639910 : resolve T_340AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 19条2項: 「第四十九条」 → 地方住宅供給公社法 -/
theorem fail_426AC1000000127_7a62a21d : resolve T_340AC0000000124 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 19条2項: 「同条第三号」 → 地方住宅供給公社法 -/
theorem fail_426AC1000000127_2a5876f5 : resolve T_340AC0000000124 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000124 (by decide +kernel)
theorem below_T_340AC0000000133 : treeBelow 10000 T_340AC0000000133 = true := by decide +kernel
/-- 国有の会議場施設の管理の委託等に関する特別措置法 -条3項: 「第一項」 → 国有の会議場施設の管理の委託等に関する特別措置法 -/
theorem fail_340AC0000000133_b540354b : resolve T_340AC0000000133 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000133 (by decide +kernel)
theorem below_T_340AC0000000137 : treeBelow 10000 T_340AC0000000137 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十一条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_215M10000008036_130ce589 : resolve T_340AC0000000137 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_215M10000008036_9c53697e : resolve T_340AC0000000137 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第十二条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_215M10000008036_a78f1316 : resolve T_340AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_215M10000008036_c703ebad : resolve T_340AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_2条1項: 「第二条第四項」 → 理学療法士及び作業療法士法 -/
theorem fail_325M50000100031_51f4d8f5 : resolve T_340AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十一条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_329M50000100037_130ce589 : resolve T_340AC0000000137 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_329M50000100037_9c53697e : resolve T_340AC0000000137 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十二条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_329M50000100037_a78f1316 : resolve T_340AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_329M50000100037_c703ebad : resolve T_340AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十一条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_335M50000100012_130ce589 : resolve T_340AC0000000137 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_335M50000100012_9c53697e : resolve T_340AC0000000137 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十二条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_335M50000100012_a78f1316 : resolve T_340AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_335M50000100012_c703ebad : resolve T_340AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法 6_2条1項: 「第四条第三号」 → 理学療法士及び作業療法士法 -/
theorem fail_340AC0000000137_0135e134 : resolve T_340AC0000000137 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法 7条1項: 「第四条」 → 理学療法士及び作業療法士法 -/
theorem fail_340AC0000000137_af88083c : resolve T_340AC0000000137 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法 7条3項: 「第一項」 → 理学療法士及び作業療法士法 -/
theorem fail_340AC0000000137_0afd9984 : resolve T_340AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法 7条3項: 「第六条」 → 理学療法士及び作業療法士法 -/
theorem fail_340AC0000000137_1ea3ace2 : resolve T_340AC0000000137 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法 12_2条2項: 「第十一条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_340AC0000000137_130ce589 : resolve T_340AC0000000137 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法 12_2条2項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_340AC0000000137_9c53697e : resolve T_340AC0000000137 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法 12_2条2項: 「前条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_340AC0000000137_a78f1316 : resolve T_340AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法 12_2条2項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_340AC0000000137_c703ebad : resolve T_340AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法 21条1項: 「第十六条」 → 理学療法士及び作業療法士法 -/
theorem fail_340AC0000000137_809ba661 : resolve T_340AC0000000137 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法 22条1項: 「第十七条」 → 理学療法士及び作業療法士法 -/
theorem fail_340AC0000000137_23240d3f : resolve T_340AC0000000137 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 9条1項: 「第十一条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_340CO0000000327_130ce589 : resolve T_340AC0000000137 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 9条1項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_340CO0000000327_9c53697e : resolve T_340AC0000000137 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 9条1項: 「第十二条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_340CO0000000327_a78f1316 : resolve T_340AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 9条1項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_340CO0000000327_c703ebad : resolve T_340AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 1条1項: 「第四条第三号」 → 理学療法士及び作業療法士法 -/
theorem fail_340M50000100047_0135e134 : resolve T_340AC0000000137 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 4条1項: 「第六条第二項」 → 理学療法士及び作業療法士法 -/
theorem fail_340M50000100047_555a04f3 : resolve T_340AC0000000137 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 10条2項: 「第十一条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_340M50000100047_130ce589 : resolve T_340AC0000000137 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 10条2項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_340M50000100047_9c53697e : resolve T_340AC0000000137 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 10条2項: 「第十二条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_340M50000100047_a78f1316 : resolve T_340AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 10条2項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_340M50000100047_c703ebad : resolve T_340AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 10条2項: 「第十一条第三号」 → 理学療法士及び作業療法士法 -/
theorem fail_340M50000100047_29d8f6ef : resolve T_340AC0000000137 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 10条2項: 「第十二条第三号」 → 理学療法士及び作業療法士法 -/
theorem fail_340M50000100047_0a6b4faa : resolve T_340AC0000000137 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 1条1項: 「第十一条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_341M50000180003_130ce589 : resolve T_340AC0000000137 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 1条1項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_341M50000180003_9c53697e : resolve T_340AC0000000137 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 1条1項: 「第十二条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_341M50000180003_a78f1316 : resolve T_340AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 1条1項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_341M50000180003_c703ebad : resolve T_340AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第四条」 → 理学療法士及び作業療法士法 -/
theorem fail_347CO0000000108_af88083c : resolve T_340AC0000000137 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第十五条第一項」 → 理学療法士及び作業療法士法 -/
theorem fail_362AC0000000029_7a9f220b : resolve T_340AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第七条第一項」 → 理学療法士及び作業療法士法 -/
theorem fail_362AC0000000029_0afd9984 : resolve T_340AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第四条」 → 理学療法士及び作業療法士法 -/
theorem fail_362AC0000000029_af88083c : resolve T_340AC0000000137 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条5項: 「第十五条第二項」 → 理学療法士及び作業療法士法 -/
theorem fail_362AC0000000029_4555197d : resolve T_340AC0000000137 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第十一条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_363M50000100019_130ce589 : resolve T_340AC0000000137 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_363M50000100019_9c53697e : resolve T_340AC0000000137 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第十二条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_363M50000100019_a78f1316 : resolve T_340AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_363M50000100019_c703ebad : resolve T_340AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第十一条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_363M50000100020_130ce589 : resolve T_340AC0000000137 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_363M50000100020_9c53697e : resolve T_340AC0000000137 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第十二条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_363M50000100020_a78f1316 : resolve T_340AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_363M50000100020_c703ebad : resolve T_340AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第十一条第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_403M50000040031_9c53697e : resolve T_340AC0000000137 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第十二条第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_403M50000040031_c703ebad : resolve T_340AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 3条1項: 「第三条」 → 理学療法士及び作業療法士法 -/
theorem fail_409M50000080040_5c55a5b1 : resolve T_340AC0000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条6項: 「第十二条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_410M50000100011_a78f1316 : resolve T_340AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第十一条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_410M50000100074_130ce589 : resolve T_340AC0000000137 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_410M50000100074_9c53697e : resolve T_340AC0000000137 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第十二条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_410M50000100074_a78f1316 : resolve T_340AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第二号」 → 理学療法士及び作業療法士法 -/
theorem fail_410M50000100074_c703ebad : resolve T_340AC0000000137 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条108項: 「第三条」 → 理学療法士及び作業療法士法 -/
theorem fail_414M60000008013_5c55a5b1 : resolve T_340AC0000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条108項: 「第六条第二項」 → 理学療法士及び作業療法士法 -/
theorem fail_414M60000008013_555a04f3 : resolve T_340AC0000000137 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条108項: 「第九条」 → 理学療法士及び作業療法士法 -/
theorem fail_414M60000008013_092da1c0 : resolve T_340AC0000000137 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十一条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_415M60000100086_130ce589 : resolve T_340AC0000000137 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十二条第一号」 → 理学療法士及び作業療法士法 -/
theorem fail_415M60000100086_a78f1316 : resolve T_340AC0000000137 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 5条1項: 「第二条第四項」 → 理学療法士及び作業療法士法 -/
theorem fail_416CO0000000310_51f4d8f5 : resolve T_340AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 39_2条1項: 「第三条」 → 理学療法士及び作業療法士法 -/
theorem fail_426M6000000A005_5c55a5b1 : resolve T_340AC0000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 39_2条1項: 「第七条第一項」 → 理学療法士及び作業療法士法 -/
theorem fail_426M6000000A005_0afd9984 : resolve T_340AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 39_2条1項: 「同条第三項」 → 理学療法士及び作業療法士法 -/
theorem fail_426M6000000A005_c0a63296 : resolve T_340AC0000000137 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 39_2条1項: 「第九条」 → 理学療法士及び作業療法士法 -/
theorem fail_426M6000000A005_092da1c0 : resolve T_340AC0000000137 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 39_2条1項: 「第十三条」 → 理学療法士及び作業療法士法 -/
theorem fail_426M6000000A005_5555abe6 : resolve T_340AC0000000137 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 96条1項: 「第三条」 → 理学療法士及び作業療法士法 -/
theorem fail_506M60004008009_5c55a5b1 : resolve T_340AC0000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000137 (by decide +kernel)
theorem below_T_340AC0000000141 : treeBelow 10000 T_340AC0000000141 = true := by decide +kernel
/-- 健康保険法施行規則 98条1項: 「第二十条」 → 母子保健法 -/
theorem fail_215M10000008036_6a03933f : resolve T_340AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第二十条」 → 母子保健法 -/
theorem fail_315M10000100005_6a03933f : resolve T_340AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 児童福祉法 21_10_2条2項: 「第十条」 → 母子保健法 -/
theorem fail_322AC0000000164_9d25075d : resolve T_340AC0000000141 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 児童福祉法 21_10_2条2項: 「第十一条第一項」 → 母子保健法 -/
theorem fail_322AC0000000164_e2a13798 : resolve T_340AC0000000141 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 児童福祉法 21_10_2条2項: 「第二項」 → 母子保健法 -/
theorem fail_322AC0000000164_f244233b : resolve T_340AC0000000141 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 児童福祉法 21_10_2条2項: 「第十九条第二項」 → 母子保健法 -/
theorem fail_322AC0000000164_3a5c6675 : resolve T_340AC0000000141 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 児童福祉法 21_10_2条2項: 「第十七条第一項」 → 母子保健法 -/
theorem fail_322AC0000000164_57933691 : resolve T_340AC0000000141 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 児童福祉法 21_10_2条2項: 「第十九条第一項」 → 母子保健法 -/
theorem fail_322AC0000000164_4cbfe5e1 : resolve T_340AC0000000141 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方自治法施行令 174_31_3条2項: 「第二十条第七項」 → 母子保健法 -/
theorem fail_322CO0000000016_80382271 : resolve T_340AC0000000141 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方自治法施行令 174_31_3条3項: 「第八条」 → 母子保健法 -/
theorem fail_322CO0000000016_1705a751 : resolve T_340AC0000000141 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第二十条第七項」 → 母子保健法 -/
theorem fail_323AC0000000129_80382271 : resolve T_340AC0000000141 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 予防接種法施行規則 3条4項: 「第十六条第一項」 → 母子保健法 -/
theorem fail_323M40000100036_d0993c9a : resolve T_340AC0000000141 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 医療法施行規則 1_8_3条2項: 「第十六条第一項」 → 母子保健法 -/
theorem fail_323M40000100050_d0993c9a : resolve T_340AC0000000141 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 12条2項: 「第十二条」 → 母子保健法 -/
theorem fail_323M40000100063_8d2e339c : resolve T_340AC0000000141 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 12条2項: 「第十三条」 → 母子保健法 -/
theorem fail_323M40000100063_32c7383a : resolve T_340AC0000000141 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 社会福祉法 106_2条1項: 「第二十二条第一項」 → 母子保健法 -/
theorem fail_326AC0000000045_56c9042c : resolve T_340AC0000000141 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 自衛隊法施行規則 49条1項: 「第十条」 → 母子保健法 -/
theorem fail_329M50000002040_9d25075d : resolve T_340AC0000000141 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 自衛隊法施行規則 49条1項: 「第十三条」 → 母子保健法 -/
theorem fail_329M50000002040_32c7383a : resolve T_340AC0000000141 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 予防接種実施規則 5条1項: 「第十六条第一項」 → 母子保健法 -/
theorem fail_333M50000100027_d0993c9a : resolve T_340AC0000000141 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第二十条」 → 母子保健法 -/
theorem fail_333M50000100053_6a03933f : resolve T_340AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 11条1項: 「第十九条」 → 母子保健法 -/
theorem fail_340AC0000000141_68a5bd6e : resolve T_340AC0000000141 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 12条2項: 「第十六条第四項」 → 母子保健法 -/
theorem fail_340AC0000000141_e548d022 : resolve T_340AC0000000141 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 17条1項: 「第十三条第一項」 → 母子保健法 -/
theorem fail_340AC0000000141_ebd77ecb : resolve T_340AC0000000141 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 17_2条1項: 「第十九条の二第一項」 → 母子保健法 -/
theorem fail_340AC0000000141_06e28f0d : resolve T_340AC0000000141 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 19条2項: 「第十一条第二項」 → 母子保健法 -/
theorem fail_340AC0000000141_f244233b : resolve T_340AC0000000141 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 19_2条1項: 「第九条の二第一項」 → 母子保健法 -/
theorem fail_340AC0000000141_e8bb9339 : resolve T_340AC0000000141 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 19_2条1項: 「同条第二項」 → 母子保健法 -/
theorem fail_340AC0000000141_844bd528 : resolve T_340AC0000000141 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 19_2条1項: 「第十条」 → 母子保健法 -/
theorem fail_340AC0000000141_9d25075d : resolve T_340AC0000000141 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 19_2条1項: 「第十一条」 → 母子保健法 -/
theorem fail_340AC0000000141_bda6444e : resolve T_340AC0000000141 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 19_2条1項: 「第十七条第一項」 → 母子保健法 -/
theorem fail_340AC0000000141_57933691 : resolve T_340AC0000000141 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 19_2条1項: 「第十二条第一項」 → 母子保健法 -/
theorem fail_340AC0000000141_4187777e : resolve T_340AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 19_2条1項: 「第二十二条第一項第二号」 → 母子保健法 -/
theorem fail_340AC0000000141_121e0fb5 : resolve T_340AC0000000141 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 19_2条1項: 「第五号」 → 母子保健法 -/
theorem fail_340AC0000000141_b224c15e : resolve T_340AC0000000141 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 20条5項: 「第一項」 → 母子保健法 -/
theorem fail_340AC0000000141_7d196ded : resolve T_340AC0000000141 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 20条6項: 「第二十一条の四第一項」 → 母子保健法 -/
theorem fail_340AC0000000141_8810ef07 : resolve T_340AC0000000141 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 21条1項: 「第二十条」 → 母子保健法 -/
theorem fail_340AC0000000141_6a03933f : resolve T_340AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 21_3条1項: 「第二十一条」 → 母子保健法 -/
theorem fail_340AC0000000141_5dc55b6d : resolve T_340AC0000000141 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 22条1項: 「第一号」 → 母子保健法 -/
theorem fail_340AC0000000141_449430bf : resolve T_340AC0000000141 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 22条1項: 「第四号」 → 母子保健法 -/
theorem fail_340AC0000000141_9ef4211a : resolve T_340AC0000000141 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 22条2項: 「第九条」 → 母子保健法 -/
theorem fail_340AC0000000141_60c76165 : resolve T_340AC0000000141 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法 27条1項: 「第二十条第七項」 → 母子保健法 -/
theorem fail_340AC0000000141_80382271 : resolve T_340AC0000000141 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行令 1条1項: 「第二十条第七項」 → 母子保健法 -/
theorem fail_340CO0000000385_80382271 : resolve T_340AC0000000141 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行令 2条1項: 「第二十条第一項」 → 母子保健法 -/
theorem fail_340CO0000000385_7d196ded : resolve T_340AC0000000141 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行令 2条1項: 「第二十一条の二」 → 母子保健法 -/
theorem fail_340CO0000000385_3cc0061a : resolve T_340AC0000000141 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行令 2条1項: 「第二十一条の三」 → 母子保健法 -/
theorem fail_340CO0000000385_d4051e22 : resolve T_340AC0000000141 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行令 2条1項: 「第二十一条の四第一項」 → 母子保健法 -/
theorem fail_340CO0000000385_8810ef07 : resolve T_340AC0000000141 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行令 3条1項: 「第二十六条第一項」 → 母子保健法 -/
theorem fail_340CO0000000385_36834984 : resolve T_340AC0000000141 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行令 4条1項: 「第二十八条第一項」 → 母子保健法 -/
theorem fail_340CO0000000385_cf98ad4a : resolve T_340AC0000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行令 4条1項: 「第二十七条第一項」 → 母子保健法 -/
theorem fail_340CO0000000385_4f090d23 : resolve T_340AC0000000141 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第十七条の二第一項」 → 母子保健法 -/
theorem fail_340M50000040011_a83742c8 : resolve T_340AC0000000141 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 1条1項: 「第九条の二第二項」 → 母子保健法 -/
theorem fail_340M50000100055_844bd528 : resolve T_340AC0000000141 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 2条1項: 「第十二条」 → 母子保健法 -/
theorem fail_340M50000100055_8d2e339c : resolve T_340AC0000000141 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 3条1項: 「第十五条」 → 母子保健法 -/
theorem fail_340M50000100055_2fd5d6c7 : resolve T_340AC0000000141 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 7条1項: 「第十六条第三項」 → 母子保健法 -/
theorem fail_340M50000100055_63d03633 : resolve T_340AC0000000141 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 7_2条1項: 「第十七条の二第一項第一号」 → 母子保健法 -/
theorem fail_340M50000100055_c89647ad : resolve T_340AC0000000141 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 7_3条1項: 「第十七条の二第一項第二号」 → 母子保健法 -/
theorem fail_340M50000100055_21a236e3 : resolve T_340AC0000000141 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 7_4条1項: 「第十七条の二第二項」 → 母子保健法 -/
theorem fail_340M50000100055_c2e71bda : resolve T_340AC0000000141 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第十九条の二第一項」 → 母子保健法 -/
theorem fail_340M50000100055_06e28f0d : resolve T_340AC0000000141 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第九条の二第一項」 → 母子保健法 -/
theorem fail_340M50000100055_e8bb9339 : resolve T_340AC0000000141 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第十条」 → 母子保健法 -/
theorem fail_340M50000100055_9d25075d : resolve T_340AC0000000141 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第十一条」 → 母子保健法 -/
theorem fail_340M50000100055_bda6444e : resolve T_340AC0000000141 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第十七条第一項」 → 母子保健法 -/
theorem fail_340M50000100055_57933691 : resolve T_340AC0000000141 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第十九条」 → 母子保健法 -/
theorem fail_340M50000100055_68a5bd6e : resolve T_340AC0000000141 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第十二条第一項」 → 母子保健法 -/
theorem fail_340M50000100055_4187777e : resolve T_340AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第十三条第一項」 → 母子保健法 -/
theorem fail_340M50000100055_ebd77ecb : resolve T_340AC0000000141 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第十七条の二第一項」 → 母子保健法 -/
theorem fail_340M50000100055_a83742c8 : resolve T_340AC0000000141 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 8_2条1項: 「第十九条の二第二項」 → 母子保健法 -/
theorem fail_340M50000100055_d63f3cd0 : resolve T_340AC0000000141 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 9条1項: 「第二十条第一項」 → 母子保健法 -/
theorem fail_340M50000100055_7d196ded : resolve T_340AC0000000141 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 10条1項: 「第二十条第五項」 → 母子保健法 -/
theorem fail_340M50000100055_ddc95a57 : resolve T_340AC0000000141 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 母子保健法施行規則 13条1項: 「第二十条第七項」 → 母子保健法 -/
theorem fail_340M50000100055_80382271 : resolve T_340AC0000000141 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） 5条1項: 「第十条」 → 母子保健法 -/
theorem fail_348RJNJ10007000_9d25075d : resolve T_340AC0000000141 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 人事院規則一〇―七（女子職員及び年少職員の健康、安全及び福祉） 5条1項: 「第十三条」 → 母子保健法 -/
theorem fail_348RJNJ10007000_32c7383a : resolve T_340AC0000000141 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 雇用保険法施行規則 101_30条1項: 「第十六条」 → 母子保健法 -/
theorem fail_350M50002000003_47646345 : resolve T_340AC0000000141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第二十条」 → 母子保健法 -/
theorem fail_351M50000100036_6a03933f : resolve T_340AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 消費税法施行令 14_3条1項: 「第十七条の二第一項」 → 母子保健法 -/
theorem fail_363CO0000000360_a83742c8 : resolve T_340AC0000000141 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第十二条第一項」 → 母子保健法 -/
theorem fail_401M50000100034_4187777e : resolve T_340AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第十三条第一項」 → 母子保健法 -/
theorem fail_401M50000100034_ebd77ecb : resolve T_340AC0000000141 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第二十七条第一項」 → 母子保健法 -/
theorem fail_413M60000100001_4f090d23 : resolve T_340AC0000000141 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第九条の二第一項」 → 母子保健法 -/
theorem fail_414M60000008013_e8bb9339 : resolve T_340AC0000000141 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「同条第二項」 → 母子保健法 -/
theorem fail_414M60000008013_844bd528 : resolve T_340AC0000000141 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第十条」 → 母子保健法 -/
theorem fail_414M60000008013_9d25075d : resolve T_340AC0000000141 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第十一条」 → 母子保健法 -/
theorem fail_414M60000008013_bda6444e : resolve T_340AC0000000141 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第十七条第一項」 → 母子保健法 -/
theorem fail_414M60000008013_57933691 : resolve T_340AC0000000141 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第十九条第一項」 → 母子保健法 -/
theorem fail_414M60000008013_4cbfe5e1 : resolve T_340AC0000000141 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第十二条第一項」 → 母子保健法 -/
theorem fail_414M60000008013_4187777e : resolve T_340AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第十三条」 → 母子保健法 -/
theorem fail_414M60000008013_32c7383a : resolve T_340AC0000000141 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第十五条」 → 母子保健法 -/
theorem fail_414M60000008013_2fd5d6c7 : resolve T_340AC0000000141 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第十六条第一項」 → 母子保健法 -/
theorem fail_414M60000008013_d0993c9a : resolve T_340AC0000000141 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第十七条の二」 → 母子保健法 -/
theorem fail_414M60000008013_24cc3097 : resolve T_340AC0000000141 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第十八条」 → 母子保健法 -/
theorem fail_414M60000008013_72a59af3 : resolve T_340AC0000000141 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第二十一条の四第一項」 → 母子保健法 -/
theorem fail_414M60000008013_8810ef07 : resolve T_340AC0000000141 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条32項: 「第二十二条第一項」 → 母子保健法 -/
theorem fail_414M60000008013_56c9042c : resolve T_340AC0000000141 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 1条1項: 「第十七条の二第一項」 → 母子保健法 -/
theorem fail_415CO0000000393_a83742c8 : resolve T_340AC0000000141 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第八条の二」 → 母子保健法 -/
theorem fail_415CO0000000393_ddd48e22 : resolve T_340AC0000000141 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 発達障害者支援法 5条1項: 「第十二条」 → 母子保健法 -/
theorem fail_416AC1000000167_8d2e339c : resolve T_340AC0000000141 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 発達障害者支援法 5条1項: 「第十三条」 → 母子保健法 -/
theorem fail_416AC1000000167_32c7383a : resolve T_340AC0000000141 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 子ども・子育て支援法 59条1項: 「第十三条第一項」 → 母子保健法 -/
theorem fail_424AC0000000065_ebd77ecb : resolve T_340AC0000000141 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 子ども・子育て支援法 59条1項: 「第十七条の二第一項」 → 母子保健法 -/
theorem fail_424AC0000000065_a83742c8 : resolve T_340AC0000000141 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 33条2項: 「第十二条」 → 母子保健法 -/
theorem fail_424M60000100015_8d2e339c : resolve T_340AC0000000141 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 33条2項: 「第十三条」 → 母子保健法 -/
theorem fail_424M60000100015_32c7383a : resolve T_340AC0000000141 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 28条2項: 「第十二条」 → 母子保健法 -/
theorem fail_424M60000100016_8d2e339c : resolve T_340AC0000000141 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 28条2項: 「第十三条」 → 母子保健法 -/
theorem fail_424M60000100016_32c7383a : resolve T_340AC0000000141 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_4_2条2項: 「第十五条」 → 母子保健法 -/
theorem fail_426M60000002044_2fd5d6c7 : resolve T_340AC0000000141 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第九条の二第一項」 → 母子保健法 -/
theorem fail_426M6000000A005_e8bb9339 : resolve T_340AC0000000141 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「同条第二項」 → 母子保健法 -/
theorem fail_426M6000000A005_844bd528 : resolve T_340AC0000000141 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第十条」 → 母子保健法 -/
theorem fail_426M6000000A005_9d25075d : resolve T_340AC0000000141 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第十一条」 → 母子保健法 -/
theorem fail_426M6000000A005_bda6444e : resolve T_340AC0000000141 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第十二条第一項」 → 母子保健法 -/
theorem fail_426M6000000A005_4187777e : resolve T_340AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第十三条」 → 母子保健法 -/
theorem fail_426M6000000A005_32c7383a : resolve T_340AC0000000141 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第十五条」 → 母子保健法 -/
theorem fail_426M6000000A005_2fd5d6c7 : resolve T_340AC0000000141 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第十六条第一項」 → 母子保健法 -/
theorem fail_426M6000000A005_d0993c9a : resolve T_340AC0000000141 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第十七条第一項」 → 母子保健法 -/
theorem fail_426M6000000A005_57933691 : resolve T_340AC0000000141 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第十七条の二第一項」 → 母子保健法 -/
theorem fail_426M6000000A005_a83742c8 : resolve T_340AC0000000141 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第十八条」 → 母子保健法 -/
theorem fail_426M6000000A005_72a59af3 : resolve T_340AC0000000141 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第十九条第一項」 → 母子保健法 -/
theorem fail_426M6000000A005_4cbfe5e1 : resolve T_340AC0000000141 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第二十条第一項」 → 母子保健法 -/
theorem fail_426M6000000A005_7d196ded : resolve T_340AC0000000141 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第二十一条の四第一項」 → 母子保健法 -/
theorem fail_426M6000000A005_8810ef07 : resolve T_340AC0000000141 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 40条1項: 「第二十二条第一項」 → 母子保健法 -/
theorem fail_426M6000000A005_56c9042c : resolve T_340AC0000000141 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 17条2項: 「第十二条」 → 母子保健法 -/
theorem fail_426M60000100061_8d2e339c : resolve T_340AC0000000141 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 17条2項: 「第十三条」 → 母子保健法 -/
theorem fail_426M60000100061_32c7383a : resolve T_340AC0000000141 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 11条1項: 「第十五条」 → 母子保健法 -/
theorem fail_429M60000008079_2fd5d6c7 : resolve T_340AC0000000141 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 11条1項: 「第十六条第一項」 → 母子保健法 -/
theorem fail_429M60000008079_d0993c9a : resolve T_340AC0000000141 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 11条1項: 「第十八条」 → 母子保健法 -/
theorem fail_429M60000008079_72a59af3 : resolve T_340AC0000000141 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第九条」 → 母子保健法 -/
theorem fail_504M60004008001_60c76165 : resolve T_340AC0000000141 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第十三条」 → 母子保健法 -/
theorem fail_504M60004008001_32c7383a : resolve T_340AC0000000141 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第十五条」 → 母子保健法 -/
theorem fail_504M60004008001_2fd5d6c7 : resolve T_340AC0000000141 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第十七条の二」 → 母子保健法 -/
theorem fail_504M60004008001_24cc3097 : resolve T_340AC0000000141 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第十九条」 → 母子保健法 -/
theorem fail_504M60004008001_68a5bd6e : resolve T_340AC0000000141 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第二十条」 → 母子保健法 -/
theorem fail_504M60004008001_6a03933f : resolve T_340AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第二十一条の四第一項」 → 母子保健法 -/
theorem fail_504M60004008001_8810ef07 : resolve T_340AC0000000141 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第二十条第一項」 → 母子保健法 -/
theorem fail_506M60004008009_7d196ded : resolve T_340AC0000000141 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 50条1項: 「第十五条」 → 母子保健法 -/
theorem fail_506M60004008009_2fd5d6c7 : resolve T_340AC0000000141 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第九条の二第一項」 → 母子保健法 -/
theorem fail_506M60004008009_e8bb9339 : resolve T_340AC0000000141 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「同条第二項」 → 母子保健法 -/
theorem fail_506M60004008009_844bd528 : resolve T_340AC0000000141 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十条」 → 母子保健法 -/
theorem fail_506M60004008009_9d25075d : resolve T_340AC0000000141 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十一条」 → 母子保健法 -/
theorem fail_506M60004008009_bda6444e : resolve T_340AC0000000141 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十二条第一項」 → 母子保健法 -/
theorem fail_506M60004008009_4187777e : resolve T_340AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十三条第一項」 → 母子保健法 -/
theorem fail_506M60004008009_ebd77ecb : resolve T_340AC0000000141 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十七条第一項」 → 母子保健法 -/
theorem fail_506M60004008009_57933691 : resolve T_340AC0000000141 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十七条の二第一項」 → 母子保健法 -/
theorem fail_506M60004008009_a83742c8 : resolve T_340AC0000000141 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十九条」 → 母子保健法 -/
theorem fail_506M60004008009_68a5bd6e : resolve T_340AC0000000141 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第二十二条第一項」 → 母子保健法 -/
theorem fail_506M60004008009_56c9042c : resolve T_340AC0000000141 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「同項第二号」 → 母子保健法 -/
theorem fail_506M60004008009_121e0fb5 : resolve T_340AC0000000141 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第五号」 → 母子保健法 -/
theorem fail_506M60004008009_b224c15e : resolve T_340AC0000000141 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 98条1項: 「第二十一条の四第一項」 → 母子保健法 -/
theorem fail_506M60004008009_8810ef07 : resolve T_340AC0000000141 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 98条1項: 「第二十条」 → 母子保健法 -/
theorem fail_506M60004008009_6a03933f : resolve T_340AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第九条」 → 母子保健法 -/
theorem fail_508M60000102013_60c76165 : resolve T_340AC0000000141 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第十三条」 → 母子保健法 -/
theorem fail_508M60000102013_32c7383a : resolve T_340AC0000000141 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第十五条」 → 母子保健法 -/
theorem fail_508M60000102013_2fd5d6c7 : resolve T_340AC0000000141 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第十七条の二」 → 母子保健法 -/
theorem fail_508M60000102013_24cc3097 : resolve T_340AC0000000141 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第十九条」 → 母子保健法 -/
theorem fail_508M60000102013_68a5bd6e : resolve T_340AC0000000141 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第二十条」 → 母子保健法 -/
theorem fail_508M60000102013_6a03933f : resolve T_340AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第二十一条の四第一項」 → 母子保健法 -/
theorem fail_508M60000102013_8810ef07 : resolve T_340AC0000000141 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000141 (by decide +kernel)
theorem below_T_340AC0000000156 : treeBelow 10000 T_340AC0000000156 = true := by decide +kernel
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条2項: 「第十五条第一項」 → 石油ガス税法 -/
theorem fail_322AC0000000175_39452e3b : resolve T_340AC0000000156 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条2項: 「第三項」 → 石油ガス税法 -/
theorem fail_322AC0000000175_6794f13c : resolve T_340AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条2項: 「第五項」 → 石油ガス税法 -/
theorem fail_322AC0000000175_0ca39be6 : resolve T_340AC0000000156 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第十六条第一項」 → 石油ガス税法 -/
theorem fail_322CO0000000268_3960d883 : resolve T_340AC0000000156 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第十七条第一項」 → 石油ガス税法 -/
theorem fail_322CO0000000268_e1ebe798 : resolve T_340AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 16条1項: 「同条第三項」 → 石油ガス税法 -/
theorem fail_322CO0000000268_8e991c22 : resolve T_340AC0000000156 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十五条第四項」 → 石油ガス税法 -/
theorem fail_329CO0000000051_ea11b5df : resolve T_340AC0000000156 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第五項」 → 石油ガス税法 -/
theorem fail_329CO0000000051_0ca39be6 : resolve T_340AC0000000156 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 7条3項: 「第十七条第二項」 → 石油ガス税法 -/
theorem fail_329CO0000000103_a1b1e175 : resolve T_340AC0000000156 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第三条」 → 石油ガス税法 -/
theorem fail_330AC0000000037_517f818f : resolve T_340AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「第十七条第一項」 → 石油ガス税法 -/
theorem fail_330AC0000000037_e1ebe798 : resolve T_340AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「同条第三項」 → 石油ガス税法 -/
theorem fail_330AC0000000037_8e991c22 : resolve T_340AC0000000156 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条3項: 「第二十六条」 → 石油ガス税法 -/
theorem fail_330AC0000000037_3caac619 : resolve T_340AC0000000156 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条3項: 「第二条第四号」 → 石油ガス税法 -/
theorem fail_330AC0000000037_20c79199 : resolve T_340AC0000000156 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16条1項: 「第五条第二項」 → 石油ガス税法 -/
theorem fail_330AC0000000037_7a1bc54d : resolve T_340AC0000000156 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第二十四条」 → 石油ガス税法 -/
theorem fail_337AC0000000066_91dc8b96 : resolve T_340AC0000000156 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第二条第一号」 → 石油ガス税法 -/
theorem fail_337AC0000000066_6e13d822 : resolve T_340AC0000000156 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第三条」 → 石油ガス税法 -/
theorem fail_337AC0000000066_517f818f : resolve T_340AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第二条第三号」 → 石油ガス税法 -/
theorem fail_337AC0000000066_edc56007 : resolve T_340AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第十六条第一項」 → 石油ガス税法 -/
theorem fail_337CO0000000135_3960d883 : resolve T_340AC0000000156 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第十六条第二項」 → 石油ガス税法 -/
theorem fail_337CO0000000135_30b27656 : resolve T_340AC0000000156 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第二十七条第一項」 → 石油ガス税法 -/
theorem fail_337CO0000000135_203bb3a6 : resolve T_340AC0000000156 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第三項」 → 石油ガス税法 -/
theorem fail_337CO0000000135_898b7eb8 : resolve T_340AC0000000156 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 5条1項: 「第十六条」 → 石油ガス税法 -/
theorem fail_340AC0000000156_7e3cc06c : resolve T_340AC0000000156 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 5条1項: 「第十八条第一項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_790eec46 : resolve T_340AC0000000156 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 5条1項: 「第二十四条」 → 石油ガス税法 -/
theorem fail_340AC0000000156_91dc8b96 : resolve T_340AC0000000156 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 8条1項: 「第六条第二項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_7553bbcb : resolve T_340AC0000000156 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 11条2項: 「第十六条第一項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_3960d883 : resolve T_340AC0000000156 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 11条2項: 「同項第二号」 → 石油ガス税法 -/
theorem fail_340AC0000000156_2a822cb0 : resolve T_340AC0000000156 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 12条2項: 「第八項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_e5a6d901 : resolve T_340AC0000000156 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 12条4項: 「第一項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_e730ffbf : resolve T_340AC0000000156 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 12条4項: 「第二項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_90d7df1e : resolve T_340AC0000000156 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 12条7項: 「第五項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_755697af : resolve T_340AC0000000156 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 12条8項: 「第三項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_407296e7 : resolve T_340AC0000000156 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 12_2条1項: 「第八条」 → 石油ガス税法 -/
theorem fail_340AC0000000156_83838a77 : resolve T_340AC0000000156 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 12_2条3項: 「第一項第二号」 → 石油ガス税法 -/
theorem fail_340AC0000000156_fb4a57b4 : resolve T_340AC0000000156 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 12_2条4項: 「第二項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_bae91862 : resolve T_340AC0000000156 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 12_2条6項: 「第一項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_ec1af699 : resolve T_340AC0000000156 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 13条1項: 「第五項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_ddaa4285 : resolve T_340AC0000000156 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 13条3項: 「第一項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_eb2caa10 : resolve T_340AC0000000156 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 13条3項: 「第二十一条」 → 石油ガス税法 -/
theorem fail_340AC0000000156_17823f18 : resolve T_340AC0000000156 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 13条5項: 「第二項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_f0346464 : resolve T_340AC0000000156 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 13条5項: 「第七項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_d8d57d27 : resolve T_340AC0000000156 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 13条7項: 「第十二条第六項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_397d26bd : resolve T_340AC0000000156 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 15条1項: 「第三項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_6794f13c : resolve T_340AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 15条1項: 「同条第一項第四号」 → 石油ガス税法 -/
theorem fail_340AC0000000156_665f24db : resolve T_340AC0000000156 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 15条1項: 「第五項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_0ca39be6 : resolve T_340AC0000000156 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 15条3項: 「第一項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_39452e3b : resolve T_340AC0000000156 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 15条4項: 「同項第七号」 → 石油ガス税法 -/
theorem fail_340AC0000000156_4da8325a : resolve T_340AC0000000156 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 15条4項: 「同条第二項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_30b27656 : resolve T_340AC0000000156 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 15条5項: 「第五条第四項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_4c2cbe7e : resolve T_340AC0000000156 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 15条5項: 「同条第五項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_ef086bde : resolve T_340AC0000000156 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 15条9項: 「第七項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_f48a4d2a : resolve T_340AC0000000156 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 15条10項: 「第八項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_c095fe34 : resolve T_340AC0000000156 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 15条11項: 「第四項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_ea11b5df : resolve T_340AC0000000156 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 15条12項: 「第九項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_90abce30 : resolve T_340AC0000000156 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 16条1項: 「第十一条」 → 石油ガス税法 -/
theorem fail_340AC0000000156_737bcc31 : resolve T_340AC0000000156 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 16条1項: 「第十二条」 → 石油ガス税法 -/
theorem fail_340AC0000000156_b9524791 : resolve T_340AC0000000156 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 16条1項: 「第一号」 → 石油ガス税法 -/
theorem fail_340AC0000000156_03f5255e : resolve T_340AC0000000156 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 16条1項: 「第二項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_ba47c9b1 : resolve T_340AC0000000156 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 16条1項: 「第五号」 → 石油ガス税法 -/
theorem fail_340AC0000000156_eb1a96b4 : resolve T_340AC0000000156 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 17条1項: 「第二号」 → 石油ガス税法 -/
theorem fail_340AC0000000156_eac7c4d0 : resolve T_340AC0000000156 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 17条1項: 「第三号」 → 石油ガス税法 -/
theorem fail_340AC0000000156_1843416d : resolve T_340AC0000000156 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 17条2項: 「前項第一号」 → 石油ガス税法 -/
theorem fail_340AC0000000156_3d7efe4c : resolve T_340AC0000000156 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 17条3項: 「第一項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_e1ebe798 : resolve T_340AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 18条2項: 「第五条第一項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_e5105cbe : resolve T_340AC0000000156 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 18条2項: 「第六条第一項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_e82582bb : resolve T_340AC0000000156 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 19条1項: 「同条第三項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_8e991c22 : resolve T_340AC0000000156 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 19条2項: 「第十七条第二項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_a1b1e175 : resolve T_340AC0000000156 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 20_2条1項: 「第四条」 → 石油ガス税法 -/
theorem fail_340AC0000000156_8c380845 : resolve T_340AC0000000156 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 20_2条1項: 「第十九条」 → 石油ガス税法 -/
theorem fail_340AC0000000156_6a846c08 : resolve T_340AC0000000156 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 23条3項: 「第一項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_65f1b04a : resolve T_340AC0000000156 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 27条3項: 「第一項第一号」 → 石油ガス税法 -/
theorem fail_340AC0000000156_cb16b2f5 : resolve T_340AC0000000156 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 28条1項: 「第十二条第七項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_6a97f24b : resolve T_340AC0000000156 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 28条1項: 「第二十三条」 → 石油ガス税法 -/
theorem fail_340AC0000000156_9c3c1ce0 : resolve T_340AC0000000156 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 29条2項: 「第二十七条第一項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_203bb3a6 : resolve T_340AC0000000156 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法 29条2項: 「第三項」 → 石油ガス税法 -/
theorem fail_340AC0000000156_898b7eb8 : resolve T_340AC0000000156 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 1条1項: 「第二条」 → 石油ガス税法 -/
theorem fail_341CO0000000005_5e0e8d93 : resolve T_340AC0000000156 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 1条1項: 「第三条」 → 石油ガス税法 -/
theorem fail_341CO0000000005_517f818f : resolve T_340AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 1条1項: 「第四条第一項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_2b92b038 : resolve T_340AC0000000156 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 1条1項: 「第十五条第八項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_c095fe34 : resolve T_340AC0000000156 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 1条2項: 「第二条第三号」 → 石油ガス税法 -/
theorem fail_341CO0000000005_edc56007 : resolve T_340AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 2条1項: 「第五条第四項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_4c2cbe7e : resolve T_340AC0000000156 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 2条2項: 「同条第五項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_ef086bde : resolve T_340AC0000000156 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 3条1項: 「第八条」 → 石油ガス税法 -/
theorem fail_341CO0000000005_83838a77 : resolve T_340AC0000000156 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 3条1項: 「第六条第二項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_7553bbcb : resolve T_340AC0000000156 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 4条1項: 「第九条第一項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_bdf4da1b : resolve T_340AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 5条1項: 「第十一条第一項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_3028875a : resolve T_340AC0000000156 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 6条1項: 「第十二条第四項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_32fbfd6e : resolve T_340AC0000000156 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 6条1項: 「第十三条第六項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_dbd9ee0e : resolve T_340AC0000000156 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 6条1項: 「第十三条第一項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_eb2caa10 : resolve T_340AC0000000156 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 7条1項: 「第十二条第一項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_e730ffbf : resolve T_340AC0000000156 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 8条1項: 「第十二条第二項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_90d7df1e : resolve T_340AC0000000156 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 8条2項: 「第十二条第三項第一号」 → 石油ガス税法 -/
theorem fail_341CO0000000005_15ec1710 : resolve T_340AC0000000156 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 8条3項: 「第十二条第三項第二号」 → 石油ガス税法 -/
theorem fail_341CO0000000005_7ca114af : resolve T_340AC0000000156 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 8条5項: 「第十二条第五項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_755697af : resolve T_340AC0000000156 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 8条6項: 「第十二条第六項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_397d26bd : resolve T_340AC0000000156 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 8条6項: 「第十三条第七項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_d8d57d27 : resolve T_340AC0000000156 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 9条1項: 「第十二条第七項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_6a97f24b : resolve T_340AC0000000156 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 9_2条1項: 「第十二条の二第一項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_ec1af699 : resolve T_340AC0000000156 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 9_2条2項: 「第十二条の二第一項第二号」 → 石油ガス税法 -/
theorem fail_341CO0000000005_fb4a57b4 : resolve T_340AC0000000156 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 9_2条3項: 「第十二条の二第二項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_bae91862 : resolve T_340AC0000000156 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 9_2条5項: 「第十二条の二第四項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_f3aa51d1 : resolve T_340AC0000000156 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 9_2条6項: 「同条第五項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_58d4fc15 : resolve T_340AC0000000156 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 12条1項: 「第十五条第三項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_6794f13c : resolve T_340AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 13条1項: 「第十五条第五項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_0ca39be6 : resolve T_340AC0000000156 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 13条3項: 「第十五条第六項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_7dbbdc16 : resolve T_340AC0000000156 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 13条3項: 「同条第一項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_39452e3b : resolve T_340AC0000000156 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 13条3項: 「同条第二項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_ba47c9b1 : resolve T_340AC0000000156 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 14条1項: 「第十五条第七項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_f48a4d2a : resolve T_340AC0000000156 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 15条1項: 「第十六条第一項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_3960d883 : resolve T_340AC0000000156 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 15条2項: 「第二十五条」 → 石油ガス税法 -/
theorem fail_341CO0000000005_092eb25e : resolve T_340AC0000000156 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 16条1項: 「第十六条第二項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_30b27656 : resolve T_340AC0000000156 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 17条1項: 「第十七条第一項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_e1ebe798 : resolve T_340AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 17条2項: 「第十七条第二項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_a1b1e175 : resolve T_340AC0000000156 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 17条3項: 「同条第三項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_8e991c22 : resolve T_340AC0000000156 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 18条1項: 「第二十条第一項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_95f5c271 : resolve T_340AC0000000156 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 19条1項: 「第二十一条第一項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_3cffa968 : resolve T_340AC0000000156 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 20条1項: 「第二十三条第一項」 → 石油ガス税法 -/
theorem fail_341CO0000000005_65f1b04a : resolve T_340AC0000000156 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 21条2項: 「第十一条」 → 石油ガス税法 -/
theorem fail_341CO0000000005_737bcc31 : resolve T_340AC0000000156 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行令 21条2項: 「第十三条」 → 石油ガス税法 -/
theorem fail_341CO0000000005_5f8431b6 : resolve T_340AC0000000156 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 石油ガス税法施行規則 3条1項: 「第二十二条」 → 石油ガス税法 -/
theorem fail_341M50000040004_ec5bb91f : resolve T_340AC0000000156 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条1項: 「第二条第四号」 → 石油ガス税法 -/
theorem fail_346AC0000000129_20c79199 : resolve T_340AC0000000156 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条1項: 「第三条」 → 石油ガス税法 -/
theorem fail_346AC0000000129_517f818f : resolve T_340AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条1項: 「第六条第二項」 → 石油ガス税法 -/
theorem fail_346AC0000000129_7553bbcb : resolve T_340AC0000000156 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 75条1項: 「第二条第四号」 → 石油ガス税法 -/
theorem fail_347CO0000000151_20c79199 : resolve T_340AC0000000156 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 75条1項: 「第三条」 → 石油ガス税法 -/
theorem fail_347CO0000000151_517f818f : resolve T_340AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 75条1項: 「第六条第二項」 → 石油ガス税法 -/
theorem fail_347CO0000000151_7553bbcb : resolve T_340AC0000000156 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 75条1項: 「第十条」 → 石油ガス税法 -/
theorem fail_347CO0000000151_b33d14ad : resolve T_340AC0000000156 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 37条1項: 「第二十六条」 → 石油ガス税法 -/
theorem fail_347M50000040042_3caac619 : resolve T_340AC0000000156 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 37条1項: 「第二十二条」 → 石油ガス税法 -/
theorem fail_347M50000040042_ec5bb91f : resolve T_340AC0000000156 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第十五条第四項」 → 石油ガス税法 -/
theorem fail_506M60004008009_ea11b5df : resolve T_340AC0000000156 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第五項」 → 石油ガス税法 -/
theorem fail_506M60004008009_0ca39be6 : resolve T_340AC0000000156 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000156 (by decide +kernel)
theorem below_T_340AC0000000157 : treeBelow 10000 T_340AC0000000157 = true := by decide +kernel
/-- 普通交付税に関する省令 29_2条1項: 「第三条」 → 石油ガス譲与税法 -/
theorem fail_337M50000008017_74d13b72 : resolve T_340AC0000000157 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000157 (by decide +kernel)
/-- 普通交付税に関する省令 40_2条1項: 「第二条」 → 石油ガス譲与税法 -/
theorem fail_337M50000008017_af953681 : resolve T_340AC0000000157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000157 (by decide +kernel)
/-- 石油ガス譲与税法 2条3項: 「第一項」 → 石油ガス譲与税法 -/
theorem fail_340AC0000000157_ea4aeb6b : resolve T_340AC0000000157 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000157 (by decide +kernel)
/-- 石油ガス譲与税法 4条1項: 「前条第一項」 → 石油ガス譲与税法 -/
theorem fail_340AC0000000157_45e6d2cf : resolve T_340AC0000000157 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000157 (by decide +kernel)
/-- 石油ガス譲与税法 6_2条1項: 「第八条」 → 石油ガス譲与税法 -/
theorem fail_340AC0000000157_9efe8472 : resolve T_340AC0000000157 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000157 (by decide +kernel)
/-- 石油ガス譲与税法 6_2条1項: 「第三項」 → 石油ガス譲与税法 -/
theorem fail_340AC0000000157_0b46c498 : resolve T_340AC0000000157 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000157 (by decide +kernel)
/-- 石油ガス譲与税法 8条1項: 「第二条」 → 石油ガス譲与税法 -/
theorem fail_340AC0000000157_af953681 : resolve T_340AC0000000157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000157 (by decide +kernel)
/-- 石油ガス譲与税法施行規則 1条1項: 「第二条第一項」 → 石油ガス譲与税法 -/
theorem fail_341M50000008002_ea4aeb6b : resolve T_340AC0000000157 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000157 (by decide +kernel)
/-- 石油ガス譲与税法施行規則 2条1項: 「第二条第三項」 → 石油ガス譲与税法 -/
theorem fail_341M50000008002_0b46c498 : resolve T_340AC0000000157 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000157 (by decide +kernel)
/-- 石油ガス譲与税法施行規則 5条2項: 「第三条」 → 石油ガス譲与税法 -/
theorem fail_341M50000008002_74d13b72 : resolve T_340AC0000000157 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000157 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 22条1項: 「第二条第一項」 → 石油ガス譲与税法 -/
theorem fail_347CO0000000160_ea4aeb6b : resolve T_340AC0000000157 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000157 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 22条2項: 「同条第三項」 → 石油ガス譲与税法 -/
theorem fail_347CO0000000160_0b46c498 : resolve T_340AC0000000157 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000157 (by decide +kernel)
theorem below_T_340AC1000000064 : treeBelow 10000 T_340AC1000000064 = true := by decide +kernel
/-- 農業協同組合法施行令 4条1項: 「第七条第一項」 → 山村振興法 -/
theorem fail_337CO0000000271_ca93ed9f : resolve T_340AC1000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 1条1項: 「第七条第一項」 → 山村振興法 -/
theorem fail_337M50000008014_ca93ed9f : resolve T_340AC1000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第七条第一項」 → 山村振興法 -/
theorem fail_338M50000100010_ca93ed9f : resolve T_340AC1000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 3条1項: 「次条第一項」 → 山村振興法 -/
theorem fail_340AC1000000064_0b8b0344 : resolve T_340AC1000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 3条1項: 「第五条第一項」 → 山村振興法 -/
theorem fail_340AC1000000064_8f1960b2 : resolve T_340AC1000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 5条1項: 「第三条」 → 山村振興法 -/
theorem fail_340AC1000000064_3586ba58 : resolve T_340AC1000000064 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 7条3項: 「第一項」 → 山村振興法 -/
theorem fail_340AC1000000064_ca93ed9f : resolve T_340AC1000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 7条3項: 「前条第一項」 → 山村振興法 -/
theorem fail_340AC1000000064_3d35a578 : resolve T_340AC1000000064 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8条3項: 「前項第三号」 → 山村振興法 -/
theorem fail_340AC1000000064_2ca7f553 : resolve T_340AC1000000064 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8条6項: 「第四項第三号」 → 山村振興法 -/
theorem fail_340AC1000000064_38f4541f : resolve T_340AC1000000064 ⟨[10008], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8条6項: 「第八条の六」 → 山村振興法 -/
theorem fail_340AC1000000064_716fecec : resolve T_340AC1000000064 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8条6項: 「第八条の七」 → 山村振興法 -/
theorem fail_340AC1000000064_fd3d10e1 : resolve T_340AC1000000064 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8条9項: 「第一項」 → 山村振興法 -/
theorem fail_340AC1000000064_6bee38ea : resolve T_340AC1000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8条11項: 「第七項」 → 山村振興法 -/
theorem fail_340AC1000000064_7c1b29d4 : resolve T_340AC1000000064 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8条12項: 「第六項」 → 山村振興法 -/
theorem fail_340AC1000000064_9a168288 : resolve T_340AC1000000064 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8_3条2項: 「第八条第十四項」 → 山村振興法 -/
theorem fail_340AC1000000064_5ce32d26 : resolve T_340AC1000000064 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8_3条2項: 「第十五項」 → 山村振興法 -/
theorem fail_340AC1000000064_4bfd4081 : resolve T_340AC1000000064 ⟨[10008], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8_3条3項: 「第一項」 → 山村振興法 -/
theorem fail_340AC1000000064_7e9c81e7 : resolve T_340AC1000000064 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8_3条4項: 「第八条第八項」 → 山村振興法 -/
theorem fail_340AC1000000064_64c8dee7 : resolve T_340AC1000000064 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8_3条4項: 「第十三項」 → 山村振興法 -/
theorem fail_340AC1000000064_992e8433 : resolve T_340AC1000000064 ⟨[10008], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8_4条2項: 「第八条第十二項」 → 山村振興法 -/
theorem fail_340AC1000000064_e9372ffe : resolve T_340AC1000000064 ⟨[10008], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8_5条2項: 「第八条第十一項」 → 山村振興法 -/
theorem fail_340AC1000000064_372dd928 : resolve T_340AC1000000064 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 8_6条1項: 「第三項」 → 山村振興法 -/
theorem fail_340AC1000000064_0e037326 : resolve T_340AC1000000064 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 9条2項: 「第七条第三項」 → 山村振興法 -/
theorem fail_340AC1000000064_effe57bf : resolve T_340AC1000000064 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 11条3項: 「第一項」 → 山村振興法 -/
theorem fail_340AC1000000064_56b467f3 : resolve T_340AC1000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 11条5項: 「第三項」 → 山村振興法 -/
theorem fail_340AC1000000064_38c438b6 : resolve T_340AC1000000064 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 11条6項: 「第一号」 → 山村振興法 -/
theorem fail_340AC1000000064_39231921 : resolve T_340AC1000000064 ⟨[10011], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 11条6項: 「第二号」 → 山村振興法 -/
theorem fail_340AC1000000064_9d011e40 : resolve T_340AC1000000064 ⟨[10011], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法 20条2項: 「前条第二項」 → 山村振興法 -/
theorem fail_340AC1000000064_e4e35d8d : resolve T_340AC1000000064 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行令 1条1項: 「第二条」 → 山村振興法 -/
theorem fail_340CO0000000331_bef8a1e0 : resolve T_340AC1000000064 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行令 1条1項: 「第三条」 → 山村振興法 -/
theorem fail_340CO0000000331_3586ba58 : resolve T_340AC1000000064 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行令 2条1項: 「第七条第二項」 → 山村振興法 -/
theorem fail_340CO0000000331_eb1d89e5 : resolve T_340AC1000000064 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行令 3条1項: 「第八条の六第一項」 → 山村振興法 -/
theorem fail_340CO0000000331_7a4aa2ae : resolve T_340AC1000000064 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行令 3条2項: 「第八条の六第二項」 → 山村振興法 -/
theorem fail_340CO0000000331_1d36075b : resolve T_340AC1000000064 ⟨[10008,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行令 5条1項: 「第十一条第一項」 → 山村振興法 -/
theorem fail_340CO0000000331_56b467f3 : resolve T_340AC1000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行令 5条3項: 「第十一条第二項」 → 山村振興法 -/
theorem fail_340CO0000000331_0d73fb55 : resolve T_340AC1000000064 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行規則 4条1項: 「第八条第五項第二号」 → 山村振興法 -/
theorem fail_340M50000002045_2cb06ab0 : resolve T_340AC1000000064 ⟨[10008], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行規則 5条1項: 「第八条第七項」 → 山村振興法 -/
theorem fail_340M50000002045_7c1b29d4 : resolve T_340AC1000000064 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行規則 5条1項: 「第八条第六項第二号」 → 山村振興法 -/
theorem fail_340M50000002045_e7ae7480 : resolve T_340AC1000000064 ⟨[10008], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行規則 5条1項: 「第八条第八項」 → 山村振興法 -/
theorem fail_340M50000002045_64c8dee7 : resolve T_340AC1000000064 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行規則 6条1項: 「第八条の三第一項」 → 山村振興法 -/
theorem fail_340M50000002045_7e9c81e7 : resolve T_340AC1000000064 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法施行規則 6条2項: 「第八条の三第三項」 → 山村振興法 -/
theorem fail_340M50000002045_0e037326 : resolve T_340AC1000000064 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 国有林野の活用に関する法律 3条1項: 「第八条第一項」 → 山村振興法 -/
theorem fail_346AC0000000108_6bee38ea : resolve T_340AC1000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律 2条1項: 「第七条第一項」 → 山村振興法 -/
theorem fail_346AC0000000112_ca93ed9f : resolve T_340AC1000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 山村振興法第十七条の農林漁業の経営改善又は振興のための計画に関する省令 1条1項: 「第十七条」 → 山村振興法 -/
theorem fail_350M50010000023_a5db52f4 : resolve T_340AC1000000064 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条2項: 「第七条第一項」 → 山村振興法 -/
theorem fail_361CO0000000095_ca93ed9f : resolve T_340AC1000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「第七条第一項」 → 山村振興法 -/
theorem fail_401M50000100034_ca93ed9f : resolve T_340AC1000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 32条1項: 「第七条第一項」 → 山村振興法 -/
theorem fail_415M60000200095_ca93ed9f : resolve T_340AC1000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 4条5項: 「第七条第一項」 → 山村振興法 -/
theorem fail_419M60000008037_ca93ed9f : resolve T_340AC1000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000064 (by decide +kernel)
theorem below_T_340AC1000000118 : treeBelow 10000 T_340AC1000000118 = true := by decide +kernel
/-- 地方公共団体の議会の解散に関する特例法 2条3項: 「第一項」 → 地方公共団体の議会の解散に関する特例法 -/
theorem fail_340AC1000000118_a51aceb2 : resolve T_340AC1000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC1000000118 (by decide +kernel)
theorem below_T_340CO0000000002 : treeBelow 10000 T_340CO0000000002 = true := by decide +kernel
/-- 毒物及び劇物指定令 2条2項: 「前項第六十四号」 → 毒物及び劇物指定令 -/
theorem fail_340CO0000000002_7cfdc763 : resolve T_340CO0000000002 ⟨[10002], some 1, some [64]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000002 (by decide +kernel)
/-- 毒物及び劇物指定令 2条2項: 「第七十号」 → 毒物及び劇物指定令 -/
theorem fail_340CO0000000002_472e778b : resolve T_340CO0000000002 ⟨[10002], some 1, some [70]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000002 (by decide +kernel)
/-- 毒物及び劇物指定令 2条2項: 「第百五号」 → 毒物及び劇物指定令 -/
theorem fail_340CO0000000002_c90792bf : resolve T_340CO0000000002 ⟨[10002], some 1, some [105]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000002 (by decide +kernel)
/-- 毒物及び劇物指定令 2条2項: 「第百七号」 → 毒物及び劇物指定令 -/
theorem fail_340CO0000000002_c99dfd52 : resolve T_340CO0000000002 ⟨[10002], some 1, some [107]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000002 (by decide +kernel)
theorem below_T_340CO0000000014 : treeBelow 10000 T_340CO0000000014 = true := by decide +kernel
/-- 医療法施行規則 1_14条2項: 「第十六条の五第一項」 → 河川法施行令 -/
theorem fail_323M40000100050_ae2762bb : resolve T_340CO0000000014 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 自衛隊法施行令 161条1項: 「第十六条の八第一項」 → 河川法施行令 -/
theorem fail_329CO0000000179_38692036 : resolve T_340CO0000000014 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 自衛隊法施行令 161条1項: 「第五十七条の四」 → 河川法施行令 -/
theorem fail_329CO0000000179_928dc85d : resolve T_340CO0000000014 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 2条3項: 「第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_5fed512e : resolve T_340CO0000000014 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 5条1項: 「第四号」 → 河川法施行令 -/
theorem fail_340CO0000000014_b7d87d40 : resolve T_340CO0000000014 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 5条1項: 「第三号」 → 河川法施行令 -/
theorem fail_340CO0000000014_d3cf9434 : resolve T_340CO0000000014 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 6条2項: 「前項第一号」 → 河川法施行令 -/
theorem fail_340CO0000000014_615e988f : resolve T_340CO0000000014 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 6条2項: 「第七号」 → 河川法施行令 -/
theorem fail_340CO0000000014_eb26e9e1 : resolve T_340CO0000000014 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 6条2項: 「第十四条の三」 → 河川法施行令 -/
theorem fail_340CO0000000014_dac7dab4 : resolve T_340CO0000000014 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 6条3項: 「第一項第三号」 → 河川法施行令 -/
theorem fail_340CO0000000014_6be774d3 : resolve T_340CO0000000014 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 6条3項: 「第四号」 → 河川法施行令 -/
theorem fail_340CO0000000014_6cb14aa8 : resolve T_340CO0000000014 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 6条3項: 「第六号」 → 河川法施行令 -/
theorem fail_340CO0000000014_523eac73 : resolve T_340CO0000000014 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 7条1項: 「第三十九条の三第一項第一号」 → 河川法施行令 -/
theorem fail_340CO0000000014_2f7176ea : resolve T_340CO0000000014 ⟨[10039,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 9_3条1項: 「第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_9be90457 : resolve T_340CO0000000014 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 10_5条1項: 「第二条第一項第八号」 → 河川法施行令 -/
theorem fail_340CO0000000014_d5203f5c : resolve T_340CO0000000014 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 10_5条1項: 「第四十条第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_56c871cb : resolve T_340CO0000000014 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 10_5条1項: 「第四十一条第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_ad81be84 : resolve T_340CO0000000014 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 10_6条3項: 「第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_3092884b : resolve T_340CO0000000014 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 10_8条2項: 「第四項」 → 河川法施行令 -/
theorem fail_340CO0000000014_5d676b85 : resolve T_340CO0000000014 ⟨[10010,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 10_8条2項: 「次条第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_e47f2b6c : resolve T_340CO0000000014 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 10_8条2項: 「第四項」 → 河川法施行令 -/
theorem fail_340CO0000000014_4376e3a6 : resolve T_340CO0000000014 ⟨[10010,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 10_8条3項: 「第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_289d9c48 : resolve T_340CO0000000014 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 10_9条3項: 「第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_d3397681 : resolve T_340CO0000000014 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 14_2条1項: 「第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_8606b546 : resolve T_340CO0000000014 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 15_4条2項: 「第十五条第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_872e48cb : resolve T_340CO0000000014 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 16_2条5項: 「第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_4a458f42 : resolve T_340CO0000000014 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 16_2条5項: 「第三項」 → 河川法施行令 -/
theorem fail_340CO0000000014_7fe9e37c : resolve T_340CO0000000014 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 16_4条1項: 「第十六条の八第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_38692036 : resolve T_340CO0000000014 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 16_4条2項: 「前項第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_d679ecec : resolve T_340CO0000000014 ⟨[10016,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 16_4条2項: 「第三号」 → 河川法施行令 -/
theorem fail_340CO0000000014_a3b0d370 : resolve T_340CO0000000014 ⟨[10016,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 16_5条2項: 「同項第一号」 → 河川法施行令 -/
theorem fail_340CO0000000014_382503d8 : resolve T_340CO0000000014 ⟨[10016,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 16_5条2項: 「同項第三号」 → 河川法施行令 -/
theorem fail_340CO0000000014_d164eade : resolve T_340CO0000000014 ⟨[10016,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 16_5条2項: 「第七号」 → 河川法施行令 -/
theorem fail_340CO0000000014_53f9daec : resolve T_340CO0000000014 ⟨[10016,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 16_5条3項: 「第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_ae2762bb : resolve T_340CO0000000014 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 16_9条1項: 「第十六条の三第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_34d042c2 : resolve T_340CO0000000014 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 16_9条1項: 「同項第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_ffd9827b : resolve T_340CO0000000014 ⟨[10016,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 24条1項: 「前条第一号」 → 河川法施行令 -/
theorem fail_340CO0000000014_9158c096 : resolve T_340CO0000000014 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 24条1項: 「第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_a517dd42 : resolve T_340CO0000000014 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 34条1項: 「第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_caf9e5d2 : resolve T_340CO0000000014 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 34条1項: 「第五号」 → 河川法施行令 -/
theorem fail_340CO0000000014_084aa7f7 : resolve T_340CO0000000014 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 35_2条2項: 「前項第五号」 → 河川法施行令 -/
theorem fail_340CO0000000014_19bc91ff : resolve T_340CO0000000014 ⟨[10035,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 35_4条1項: 「第三十五条」 → 河川法施行令 -/
theorem fail_340CO0000000014_b8ae5769 : resolve T_340CO0000000014 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 38_4条1項: 「次項第一号」 → 河川法施行令 -/
theorem fail_340CO0000000014_2ae1f78a : resolve T_340CO0000000014 ⟨[10038,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 38_4条1項: 「第三十八条の六」 → 河川法施行令 -/
theorem fail_340CO0000000014_61fbe4ec : resolve T_340CO0000000014 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 38_4条1項: 「第三十八条の八第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_19876d2c : resolve T_340CO0000000014 ⟨[10038,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 38_4条1項: 「第三十八条の三第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_e7bbc8ad : resolve T_340CO0000000014 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 38_4条1項: 「第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_e0e6de0f : resolve T_340CO0000000014 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 38_4条2項: 「第三十八条の六第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_5d34550c : resolve T_340CO0000000014 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 38_4条3項: 「第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_1d319959 : resolve T_340CO0000000014 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 38_6条1項: 「第三十八条の四第一項第一号」 → 河川法施行令 -/
theorem fail_340CO0000000014_399808f9 : resolve T_340CO0000000014 ⟨[10038,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 38_6条2項: 「第三十八条の四第四項第一号」 → 河川法施行令 -/
theorem fail_340CO0000000014_0dda153f : resolve T_340CO0000000014 ⟨[10038,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 38_6条2項: 「第三号」 → 河川法施行令 -/
theorem fail_340CO0000000014_bb06b594 : resolve T_340CO0000000014 ⟨[10038,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 38_7条2項: 「第四項」 → 河川法施行令 -/
theorem fail_340CO0000000014_042e74b4 : resolve T_340CO0000000014 ⟨[10038,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 39_3条1項: 「第三十九条の七」 → 河川法施行令 -/
theorem fail_340CO0000000014_52817344 : resolve T_340CO0000000014 ⟨[10039,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 41条3項: 「前条第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_336e5b2e : resolve T_340CO0000000014 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 41条3項: 「第三項」 → 河川法施行令 -/
theorem fail_340CO0000000014_f3a9c870 : resolve T_340CO0000000014 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 45条1項: 「第二十条の二」 → 河川法施行令 -/
theorem fail_340CO0000000014_43038235 : resolve T_340CO0000000014 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 46条1項: 「前条第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_5b97de7a : resolve T_340CO0000000014 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 53条1項: 「第二条第一項第五号」 → 河川法施行令 -/
theorem fail_340CO0000000014_cb9124fd : resolve T_340CO0000000014 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 53条1項: 「第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_58c584ca : resolve T_340CO0000000014 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 53条2項: 「同項第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_914faeaa : resolve T_340CO0000000014 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 53条3項: 「第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_730824b1 : resolve T_340CO0000000014 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 53条3項: 「第三十二条第三号」 → 河川法施行令 -/
theorem fail_340CO0000000014_c49b9b9c : resolve T_340CO0000000014 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_2条1項: 「第十条の四第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_d7d5ec47 : resolve T_340CO0000000014 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_2条1項: 「第二十二条第四項」 → 河川法施行令 -/
theorem fail_340CO0000000014_eff21c29 : resolve T_340CO0000000014 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_2条1項: 「第三十七条第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_499ddd62 : resolve T_340CO0000000014 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_2条1項: 「第三十八条第三項」 → 河川法施行令 -/
theorem fail_340CO0000000014_005700af : resolve T_340CO0000000014 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_2条1項: 「第三十八条の八」 → 河川法施行令 -/
theorem fail_340CO0000000014_98a958ae : resolve T_340CO0000000014 ⟨[10038,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_2条1項: 「第三十九条の三第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_13504d39 : resolve T_340CO0000000014 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_2条1項: 「第四十二条第四項」 → 河川法施行令 -/
theorem fail_340CO0000000014_d59b51c5 : resolve T_340CO0000000014 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_2条1項: 「第四十三条第三項」 → 河川法施行令 -/
theorem fail_340CO0000000014_f331d643 : resolve T_340CO0000000014 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_3条1項: 「第三条」 → 河川法施行令 -/
theorem fail_340CO0000000014_a56a960d : resolve T_340CO0000000014 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_3条1項: 「第七条」 → 河川法施行令 -/
theorem fail_340CO0000000014_05f5e291 : resolve T_340CO0000000014 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_3条1項: 「第四十一条第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_c108fdff : resolve T_340CO0000000014 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_3条1項: 「第五十二条」 → 河川法施行令 -/
theorem fail_340CO0000000014_6e205bac : resolve T_340CO0000000014 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第一条第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_9d2e1ec5 : resolve T_340CO0000000014 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第二条」 → 河川法施行令 -/
theorem fail_340CO0000000014_b311b1e4 : resolve T_340CO0000000014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第二条の三」 → 河川法施行令 -/
theorem fail_340CO0000000014_b6c00019 : resolve T_340CO0000000014 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第五条第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_2a9eea1c : resolve T_340CO0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第九条の二」 → 河川法施行令 -/
theorem fail_340CO0000000014_a8bcf7fc : resolve T_340CO0000000014 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第十条」 → 河川法施行令 -/
theorem fail_340CO0000000014_b0b2e456 : resolve T_340CO0000000014 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第十条の六」 → 河川法施行令 -/
theorem fail_340CO0000000014_52ee5778 : resolve T_340CO0000000014 ⟨[10010,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第十六条の二」 → 河川法施行令 -/
theorem fail_340CO0000000014_95a1b7f2 : resolve T_340CO0000000014 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第十六条の三」 → 河川法施行令 -/
theorem fail_340CO0000000014_a2cf9e50 : resolve T_340CO0000000014 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第十六条の十三」 → 河川法施行令 -/
theorem fail_340CO0000000014_88797e6e : resolve T_340CO0000000014 ⟨[10016,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第十九条」 → 河川法施行令 -/
theorem fail_340CO0000000014_312e3bea : resolve T_340CO0000000014 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第二十条の三」 → 河川法施行令 -/
theorem fail_340CO0000000014_e70e8831 : resolve T_340CO0000000014 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第三十七条の二」 → 河川法施行令 -/
theorem fail_340CO0000000014_0578b19d : resolve T_340CO0000000014 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第三十七条の三」 → 河川法施行令 -/
theorem fail_340CO0000000014_6326dee5 : resolve T_340CO0000000014 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第三十八条第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_14b6dba7 : resolve T_340CO0000000014 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第三十九条」 → 河川法施行令 -/
theorem fail_340CO0000000014_9ec1f4f3 : resolve T_340CO0000000014 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第四十八条」 → 河川法施行令 -/
theorem fail_340CO0000000014_d9893b52 : resolve T_340CO0000000014 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第五十八条」 → 河川法施行令 -/
theorem fail_340CO0000000014_e842cc5c : resolve T_340CO0000000014 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第五十九条」 → 河川法施行令 -/
theorem fail_340CO0000000014_bef58163 : resolve T_340CO0000000014 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_5bcd4def : resolve T_340CO0000000014 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第三号」 → 河川法施行令 -/
theorem fail_340CO0000000014_494c44ed : resolve T_340CO0000000014 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第六十条」 → 河川法施行令 -/
theorem fail_340CO0000000014_4c0d83ea : resolve T_340CO0000000014 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第二号」 → 河川法施行令 -/
theorem fail_340CO0000000014_decea8b4 : resolve T_340CO0000000014 ⟨[10060], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第六十一条」 → 河川法施行令 -/
theorem fail_340CO0000000014_8a08bae2 : resolve T_340CO0000000014 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_4条1項: 「第六十三条」 → 河川法施行令 -/
theorem fail_340CO0000000014_e670e7b1 : resolve T_340CO0000000014 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_244c3b06 : resolve T_340CO0000000014 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第九条の二第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_35a22c5f : resolve T_340CO0000000014 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十条の四第三項」 → 河川法施行令 -/
theorem fail_340CO0000000014_af2647fd : resolve T_340CO0000000014 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十五条第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_a065ee3c : resolve T_340CO0000000014 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十五条の四第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_cf9a96ea : resolve T_340CO0000000014 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十六条の四第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_0a882200 : resolve T_340CO0000000014 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十六条の五第四項」 → 河川法施行令 -/
theorem fail_340CO0000000014_5f3935d8 : resolve T_340CO0000000014 ⟨[10016,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十六条の八第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_164df191 : resolve T_340CO0000000014 ⟨[10016,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第三十四条第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_a2bb81ab : resolve T_340CO0000000014 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第三十五条の二第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_a85a5b00 : resolve T_340CO0000000014 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十五条の四第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_48a16821 : resolve T_340CO0000000014 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十六条の四第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_45971472 : resolve T_340CO0000000014 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_978bbfd0 : resolve T_340CO0000000014 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十六条の六」 → 河川法施行令 -/
theorem fail_340CO0000000014_0c457b80 : resolve T_340CO0000000014 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十六条の九第三項」 → 河川法施行令 -/
theorem fail_340CO0000000014_0ecb4add : resolve T_340CO0000000014 ⟨[10016,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十六条の十第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_7a6345e5 : resolve T_340CO0000000014 ⟨[10016,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十六条の十一第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_3d985096 : resolve T_340CO0000000014 ⟨[10016,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第十六条の十二」 → 河川法施行令 -/
theorem fail_340CO0000000014_643f0c9b : resolve T_340CO0000000014 ⟨[10016,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第二十二条第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_4b113f59 : resolve T_340CO0000000014 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第三十四条第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_c6179693 : resolve T_340CO0000000014 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第三十五条の二第一項」 → 河川法施行令 -/
theorem fail_340CO0000000014_4ea1c20b : resolve T_340CO0000000014 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第三十九条の三第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_e1ebd422 : resolve T_340CO0000000014 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第三十九条の四」 → 河川法施行令 -/
theorem fail_340CO0000000014_90ff5dfe : resolve T_340CO0000000014 ⟨[10039,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第三十九条の六」 → 河川法施行令 -/
theorem fail_340CO0000000014_6d3bbbf0 : resolve T_340CO0000000014 ⟨[10039,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行令 60条1項: 「第十六条の二第二項」 → 河川法施行令 -/
theorem fail_340CO0000000014_2dda74cf : resolve T_340CO0000000014 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 5条1項: 「第五条第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_2a9eea1c : resolve T_340CO0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 6条1項: 「第六条第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_c6dc08c9 : resolve T_340CO0000000014 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 6条2項: 「第六条第二項」 → 河川法施行令 -/
theorem fail_340M50004000007_70d6169a : resolve T_340CO0000000014 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 7_2条1項: 「第九条の三第一項第三号」 → 河川法施行令 -/
theorem fail_340M50004000007_3fbb0831 : resolve T_340CO0000000014 ⟨[10009,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 7_2条2項: 「第九条の三第二項」 → 河川法施行令 -/
theorem fail_340M50004000007_4aa61c6f : resolve T_340CO0000000014 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 7_2条2項: 「同条第一項第二号」 → 河川法施行令 -/
theorem fail_340M50004000007_9be90457 : resolve T_340CO0000000014 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 7_3条1項: 「第十条の五第六号」 → 河川法施行令 -/
theorem fail_340M50004000007_c63cfc68 : resolve T_340CO0000000014 ⟨[10010,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 7_6条1項: 「第十条の八第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_289d9c48 : resolve T_340CO0000000014 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 7_7条1項: 「第十条の九第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_d3397681 : resolve T_340CO0000000014 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 8条2項: 「第十条の六第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_3092884b : resolve T_340CO0000000014 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 9条1項: 「第十三条」 → 河川法施行令 -/
theorem fail_340M50004000007_583c8474 : resolve T_340CO0000000014 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 11_2条2項: 「第十四条の二」 → 河川法施行令 -/
theorem fail_340M50004000007_b43aaa45 : resolve T_340CO0000000014 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 11_5条1項: 「第十四条の三第六号」 → 河川法施行令 -/
theorem fail_340M50004000007_eed5b7c0 : resolve T_340CO0000000014 ⟨[10014,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 14条1項: 「第十五条第二項」 → 河川法施行令 -/
theorem fail_340M50004000007_872e48cb : resolve T_340CO0000000014 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 17条1項: 「第十五条の四第一項第一号」 → 河川法施行令 -/
theorem fail_340M50004000007_5b35c427 : resolve T_340CO0000000014 ⟨[10015,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 17条1項: 「第四号」 → 河川法施行令 -/
theorem fail_340M50004000007_18a0d826 : resolve T_340CO0000000014 ⟨[10015,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 17条2項: 「第十五条の四第一項第三号」 → 河川法施行令 -/
theorem fail_340M50004000007_fb11f0d1 : resolve T_340CO0000000014 ⟨[10015,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 18_2条1項: 「第十六条の二第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_4a458f42 : resolve T_340CO0000000014 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 18_2条3項: 「第十六条の二第三項」 → 河川法施行令 -/
theorem fail_340M50004000007_7fe9e37c : resolve T_340CO0000000014 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 18_3条1項: 「第十六条の三第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_34d042c2 : resolve T_340CO0000000014 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 18_6条1項: 「第十六条の四第一項第二号」 → 河川法施行令 -/
theorem fail_340M50004000007_d679ecec : resolve T_340CO0000000014 ⟨[10016,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 18_7条1項: 「第十六条の四第一項第三号」 → 河川法施行令 -/
theorem fail_340M50004000007_a3b0d370 : resolve T_340CO0000000014 ⟨[10016,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 18_8条1項: 「第十六条の五第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_ae2762bb : resolve T_340CO0000000014 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 18_11条1項: 「第十六条の八第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_38692036 : resolve T_340CO0000000014 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 18_11条1項: 「同項第一号」 → 河川法施行令 -/
theorem fail_340M50004000007_aeec6797 : resolve T_340CO0000000014 ⟨[10016,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 18_11条1項: 「同項第二号」 → 河川法施行令 -/
theorem fail_340M50004000007_ffd9827b : resolve T_340CO0000000014 ⟨[10016,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 18_13条1項: 「第十六条の十第二項」 → 河川法施行令 -/
theorem fail_340M50004000007_7a6345e5 : resolve T_340CO0000000014 ⟨[10016,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 21条1項: 「第十六条の九第三項」 → 河川法施行令 -/
theorem fail_340M50004000007_0ecb4add : resolve T_340CO0000000014 ⟨[10016,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 25条1項: 「第二十二条第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_d6c56526 : resolve T_340CO0000000014 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 26条1項: 「第三十一条」 → 河川法施行令 -/
theorem fail_340M50004000007_a787881d : resolve T_340CO0000000014 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 27_2条1項: 「第三十二条第三号」 → 河川法施行令 -/
theorem fail_340M50004000007_c49b9b9c : resolve T_340CO0000000014 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 27_2条1項: 「同条第一号」 → 河川法施行令 -/
theorem fail_340M50004000007_411cd063 : resolve T_340CO0000000014 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 27_2条1項: 「第二号」 → 河川法施行令 -/
theorem fail_340M50004000007_f3b09418 : resolve T_340CO0000000014 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 31条1項: 「第三十四条第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_c6179693 : resolve T_340CO0000000014 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 33_5条1項: 「第三十五条の二第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_4ea1c20b : resolve T_340CO0000000014 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 33_10条1項: 「第十五条第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_a065ee3c : resolve T_340CO0000000014 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 33_10条2項: 「第十六条の十二」 → 河川法施行令 -/
theorem fail_340M50004000007_643f0c9b : resolve T_340CO0000000014 ⟨[10016,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 33_11条1項: 「第三十九条の三第二項」 → 河川法施行令 -/
theorem fail_340M50004000007_e1ebd422 : resolve T_340CO0000000014 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 33_12条1項: 「第三十九条の六第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_8e3f2bf5 : resolve T_340CO0000000014 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 33_12条1項: 「第二項」 → 河川法施行令 -/
theorem fail_340M50004000007_d5978a7e : resolve T_340CO0000000014 ⟨[10039,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 33_13条1項: 「第三十九条の七」 → 河川法施行令 -/
theorem fail_340M50004000007_52817344 : resolve T_340CO0000000014 ⟨[10039,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 34条1項: 「第四十条第三項」 → 河川法施行令 -/
theorem fail_340M50004000007_f3a9c870 : resolve T_340CO0000000014 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 34条1項: 「第四十一条第三項」 → 河川法施行令 -/
theorem fail_340M50004000007_6f8480d0 : resolve T_340CO0000000014 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 35_2条1項: 「第四十五条第二号」 → 河川法施行令 -/
theorem fail_340M50004000007_5b97de7a : resolve T_340CO0000000014 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 36条1項: 「第四十八条第二項」 → 河川法施行令 -/
theorem fail_340M50004000007_e88e45f8 : resolve T_340CO0000000014 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 37条1項: 「第四十九条」 → 河川法施行令 -/
theorem fail_340M50004000007_03ff8036 : resolve T_340CO0000000014 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 37_2条1項: 「第五十三条第一項第二号」 → 河川法施行令 -/
theorem fail_340M50004000007_914faeaa : resolve T_340CO0000000014 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 37_3条1項: 「第五十三条第二項第三号」 → 河川法施行令 -/
theorem fail_340M50004000007_2cdf56fa : resolve T_340CO0000000014 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 37_4条1項: 「第五十三条第二項第四号」 → 河川法施行令 -/
theorem fail_340M50004000007_04c3573d : resolve T_340CO0000000014 ⟨[10053], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 37_5条1項: 「第五十三条第三項第四号」 → 河川法施行令 -/
theorem fail_340M50004000007_13990d93 : resolve T_340CO0000000014 ⟨[10053], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 38条1項: 「第五十五条第二項」 → 河川法施行令 -/
theorem fail_340M50004000007_d18a4e4c : resolve T_340CO0000000014 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 河川法施行規則 42条1項: 「第十六条の十一第一項」 → 河川法施行令 -/
theorem fail_340M50004000007_3d985096 : resolve T_340CO0000000014 ⟨[10016,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 砂利採取法施行令 6条1項: 「第十六条の八第一項」 → 河川法施行令 -/
theorem fail_343CO0000000241_38692036 : resolve T_340CO0000000014 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 砂利採取法施行令 6条2項: 「第十六条の九第一項」 → 河川法施行令 -/
theorem fail_343CO0000000241_e42f6f13 : resolve T_340CO0000000014 ⟨[10016,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 砂利採取法施行令 6条2項: 「第二項」 → 河川法施行令 -/
theorem fail_343CO0000000241_6dd4f8cb : resolve T_340CO0000000014 ⟨[10016,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第十条の三第二号」 → 河川法施行令 -/
theorem fail_410M50004000011_f1a4449b : resolve T_340CO0000000014 ⟨[10010,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第十条の三第二号」 → 河川法施行令 -/
theorem fail_410M50004000012_f1a4449b : resolve T_340CO0000000014 ⟨[10010,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 湖沼水位調節施設が都市施設として都市計画に定められる場合における当該都市施設に係る湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第十条の三第二号」 → 河川法施行令 -/
theorem fail_410M50004000020_f1a4449b : resolve T_340CO0000000014 ⟨[10010,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 放水路が都市施設として都市計画に定められる場合における当該都市施設に係る放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第十条の三第二号」 → 河川法施行令 -/
theorem fail_410M50004000021_f1a4449b : resolve T_340CO0000000014 ⟨[10010,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第十条の三第二号」 → 河川法施行令 -/
theorem fail_410M50004700001_f1a4449b : resolve T_340CO0000000014 ⟨[10010,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第十条の三第二号」 → 河川法施行令 -/
theorem fail_410M50004700002_f1a4449b : resolve T_340CO0000000014 ⟨[10010,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- ダムが都市施設として都市計画に定められる場合における当該都市施設に係るダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第十条の三第二号」 → 河川法施行令 -/
theorem fail_410M50004700003_f1a4449b : resolve T_340CO0000000014 ⟨[10010,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 堰が都市施設として都市計画に定められる場合における当該都市施設に係る堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第十条の三第二号」 → 河川法施行令 -/
theorem fail_410M50004700004_f1a4449b : resolve T_340CO0000000014 ⟨[10010,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 水防法施行規則 2条1項: 「第十条の二第二号」 → 河川法施行令 -/
theorem fail_412M50004000044_027b807c : resolve T_340CO0000000014 ⟨[10010,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 11条1項: 「第八条」 → 河川法施行令 -/
theorem fail_415CO0000000329_5d7f835c : resolve T_340CO0000000014 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 22条3項: 「第三十六条の二」 → 河川法施行令 -/
theorem fail_415CO0000000329_155ad4bf : resolve T_340CO0000000014 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000014 (by decide +kernel)
theorem below_T_340CO0000000084 : treeBelow 10000 T_340CO0000000084 = true := by decide +kernel
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第一号」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -/
theorem fail_340CO0000000084_f745768e : resolve T_340CO0000000084 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000084 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二号」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -/
theorem fail_340CO0000000084_04ffd984 : resolve T_340CO0000000084 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000084 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第四号」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -/
theorem fail_340CO0000000084_d607a604 : resolve T_340CO0000000084 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000084 (by decide +kernel)
theorem below_T_340CO0000000096 : treeBelow 10000 T_340CO0000000096 = true := by decide +kernel
/-- 相続税法施行令 1_3条1項: 「第七十三条第一項」 → 所得税法施行令 -/
theorem fail_325CO0000000071_8da1834a : resolve T_340CO0000000096 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_325CO0000000071_413a988e : resolve T_340CO0000000096 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 2_2条1項: 「第二十条第二項」 → 所得税法施行令 -/
theorem fail_325CO0000000071_827b0574 : resolve T_340CO0000000096 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 4_4条1項: 「第十条第一項第一号」 → 所得税法施行令 -/
theorem fail_325CO0000000071_4ec58366 : resolve T_340CO0000000096 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 4_4条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_325CO0000000071_4b1d734d : resolve T_340CO0000000096 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 4_4条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_325CO0000000071_d38fdf64 : resolve T_340CO0000000096 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 4_4条1項: 「第十条第一項第六号」 → 所得税法施行令 -/
theorem fail_325CO0000000071_5f30e7e0 : resolve T_340CO0000000096 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 4_4条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_325CO0000000071_00d38d50 : resolve T_340CO0000000096 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 4_4条2項: 「第十条第二項第一号」 → 所得税法施行令 -/
theorem fail_325CO0000000071_b799cd34 : resolve T_340CO0000000096 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 4_4条2項: 「第四号」 → 所得税法施行令 -/
theorem fail_325CO0000000071_0c58a65b : resolve T_340CO0000000096 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 4_4条2項: 「第六号」 → 所得税法施行令 -/
theorem fail_325CO0000000071_c7861c9b : resolve T_340CO0000000096 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 4_4条2項: 「第三号」 → 所得税法施行令 -/
theorem fail_325CO0000000071_58ad08ff : resolve T_340CO0000000096 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 4_8条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_325CO0000000071_11bf9519 : resolve T_340CO0000000096 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行令 5_7条2項: 「第百二十九条」 → 所得税法施行令 -/
theorem fail_325CO0000000071_5ebe3801 : resolve T_340CO0000000096 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_9条1項: 「第百九十八条第一号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_a2feaa9b : resolve T_340CO0000000096 ⟨[10198], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_9条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_d7d6275b : resolve T_340CO0000000096 ⟨[10198], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_9条1項: 「第百九十八条第六号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_9bf9c2c2 : resolve T_340CO0000000096 ⟨[10198], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_11条1項: 「第二百五十八条」 → 所得税法施行令 -/
theorem fail_325CO0000000245_612d4afe : resolve T_340CO0000000096 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_11条2項: 「第二百五十八条第二項」 → 所得税法施行令 -/
theorem fail_325CO0000000245_fac34d65 : resolve T_340CO0000000096 ⟨[10258], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_13_2条1項: 「第二十五条」 → 所得税法施行令 -/
theorem fail_325CO0000000245_826a0706 : resolve T_340CO0000000096 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_13_4条1項: 「第百六十九条の二第七項」 → 所得税法施行令 -/
theorem fail_325CO0000000245_27833df7 : resolve T_340CO0000000096 ⟨[10169,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_15条1項: 「第二百八条の三第一項第一号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_e8ec2933 : resolve T_340CO0000000096 ⟨[10208,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_15条1項: 「第二百八条の三第一項第二号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_3a1242a3 : resolve T_340CO0000000096 ⟨[10208,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_15_10条1項: 「第二百十条第二号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_acfa2ee7 : resolve T_340CO0000000096 ⟨[10210], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_15_10条1項: 「第二百十条第五号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_140282c2 : resolve T_340CO0000000096 ⟨[10210], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_15_12条1項: 「第二百十一条第四号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_0cb25d85 : resolve T_340CO0000000096 ⟨[10211], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_15_14条1項: 「第二百十四条第六号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_f08cac80 : resolve T_340CO0000000096 ⟨[10214], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_19条1項: 「第二百二十一条」 → 所得税法施行令 -/
theorem fail_325CO0000000245_f276bf8f : resolve T_340CO0000000096 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_19条2項: 「第二百五十八条第五項第一号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_1df2dbab : resolve T_340CO0000000096 ⟨[10258], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_19条4項: 「第二百二十四条第四項」 → 所得税法施行令 -/
theorem fail_325CO0000000245_32ad31ef : resolve T_340CO0000000096 ⟨[10224], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_19条4項: 「第二百二十五条第三項」 → 所得税法施行令 -/
theorem fail_325CO0000000245_e4e91063 : resolve T_340CO0000000096 ⟨[10225], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_19条4項: 「第二百九十二条の十一第四項」 → 所得税法施行令 -/
theorem fail_325CO0000000245_299ad6d5 : resolve T_340CO0000000096 ⟨[10292,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 7_19条4項: 「第二百九十二条の十二第三項」 → 所得税法施行令 -/
theorem fail_325CO0000000245_932c284e : resolve T_340CO0000000096 ⟨[10292,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 20_2_2条1項: 「第二十条の二」 → 所得税法施行令 -/
theorem fail_325CO0000000245_40ca27ba : resolve T_340CO0000000096 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 20_2_2条1項: 「第二十二条」 → 所得税法施行令 -/
theorem fail_325CO0000000245_16cc896a : resolve T_340CO0000000096 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第七十四条第五項」 → 所得税法施行令 -/
theorem fail_325CO0000000245_90855e27 : resolve T_340CO0000000096 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第七十六条第一項第二号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_fd93d4f5 : resolve T_340CO0000000096 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 35_3_8条1項: 「第六条第三号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_1d1dc4c2 : resolve T_340CO0000000096 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 35_3_8条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_1206a718 : resolve T_340CO0000000096 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 35_3_8条1項: 「同条第九号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_088ff037 : resolve T_340CO0000000096 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 49条1項: 「第百三十八条第一項」 → 所得税法施行令 -/
theorem fail_325CO0000000245_d03f9e4d : resolve T_340CO0000000096 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 49条1項: 「第百三十九条第一項」 → 所得税法施行令 -/
theorem fail_325CO0000000245_e9acac31 : resolve T_340CO0000000096 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 49条1項: 「第百二十六条第一項」 → 所得税法施行令 -/
theorem fail_325CO0000000245_1447bfe3 : resolve T_340CO0000000096 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 49条1項: 「第二項」 → 所得税法施行令 -/
theorem fail_325CO0000000245_426e9e34 : resolve T_340CO0000000096 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 54_13条1項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行令 54_13_3条2項: 「第六条第二号」 → 所得税法施行令 -/
theorem fail_325CO0000000245_da3f8100 : resolve T_340CO0000000096 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第十条第一項第一号」 → 所得税法施行令 -/
theorem fail_325M50000040017_4ec58366 : resolve T_340CO0000000096 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第二項第一号」 → 所得税法施行令 -/
theorem fail_325M50000040017_b799cd34 : resolve T_340CO0000000096 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第十条第一項第二号」 → 所得税法施行令 -/
theorem fail_325M50000040017_11bf9519 : resolve T_340CO0000000096 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第二項第二号」 → 所得税法施行令 -/
theorem fail_325M50000040017_8c594941 : resolve T_340CO0000000096 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第十条第二項第三号」 → 所得税法施行令 -/
theorem fail_325M50000040017_58ad08ff : resolve T_340CO0000000096 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第十条第二項第四号」 → 所得税法施行令 -/
theorem fail_325M50000040017_0c58a65b : resolve T_340CO0000000096 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第十条第一項第五号」 → 所得税法施行令 -/
theorem fail_325M50000040017_4b1d734d : resolve T_340CO0000000096 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第十条第一項第六号」 → 所得税法施行令 -/
theorem fail_325M50000040017_5f30e7e0 : resolve T_340CO0000000096 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「同条第一項第七号」 → 所得税法施行令 -/
theorem fail_325M50000040017_d38fdf64 : resolve T_340CO0000000096 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「同条第二項第六号」 → 所得税法施行令 -/
theorem fail_325M50000040017_c7861c9b : resolve T_340CO0000000096 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 資産再評価法施行規則 1条1項: 「第八十五条」 → 所得税法施行令 -/
theorem fail_325M50000040037_604197f4 : resolve T_340CO0000000096 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 資産再評価法施行規則 2条1項: 「第百二十条第一項」 → 所得税法施行令 -/
theorem fail_325M50000040037_98a70c31 : resolve T_340CO0000000096 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 資産再評価法施行規則 2条1項: 「第百二十一条第二項」 → 所得税法施行令 -/
theorem fail_325M50000040037_fe3e6aac : resolve T_340CO0000000096 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 資産再評価法施行規則 2条1項: 「第百二十二条第一項」 → 所得税法施行令 -/
theorem fail_325M50000040037_8b15f784 : resolve T_340CO0000000096 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 資産再評価法施行規則 2条1項: 「第百二十五条」 → 所得税法施行令 -/
theorem fail_325M50000040037_02a8cd3a : resolve T_340CO0000000096 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行規則 1_12条1項: 「第百六十七条の四」 → 所得税法施行令 -/
theorem fail_329M50000002023_62936773 : resolve T_340CO0000000096 ⟨[10167,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行規則 1_12条1項: 「第百六十七条の五」 → 所得税法施行令 -/
theorem fail_329M50000002023_b5427898 : resolve T_340CO0000000096 ⟨[10167,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行規則 2_2条2項: 「第二百六十二条第一項」 → 所得税法施行令 -/
theorem fail_329M50000002023_41b82516 : resolve T_340CO0000000096 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行規則 2_4条2項: 「第七十二条第三項第七号」 → 所得税法施行令 -/
theorem fail_329M50000002023_cd4bcd42 : resolve T_340CO0000000096 ⟨[10072], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行規則 2_5条1項: 「第七十一条の二第二項」 → 所得税法施行令 -/
theorem fail_329M50000002023_5162e9f3 : resolve T_340CO0000000096 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行規則 2_5条1項: 「第七十一条の二第十一項」 → 所得税法施行令 -/
theorem fail_329M50000002023_90b48366 : resolve T_340CO0000000096 ⟨[10071,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行規則 2_5条1項: 「第三百十九条の三第二項」 → 所得税法施行令 -/
theorem fail_329M50000002023_20a6f944 : resolve T_340CO0000000096 ⟨[10319,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行規則 2_5条1項: 「第七十一条の二第四項」 → 所得税法施行令 -/
theorem fail_329M50000002023_331b9e37 : resolve T_340CO0000000096 ⟨[10071,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方税法施行規則 2_5条1項: 「第七十一条の二第十二項」 → 所得税法施行令 -/
theorem fail_329M50000002023_65cc815e : resolve T_340CO0000000096 ⟨[10071,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 1_2条1項: 「第十六条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_1de2e227 : resolve T_340CO0000000096 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 1_2条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_da620516 : resolve T_340CO0000000096 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_2条12項: 「第三百三十六条第五項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_2fdf3db6 : resolve T_340CO0000000096 ⟨[10336], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_3条1項: 「第四十条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_74a841f1 : resolve T_340CO0000000096 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_3条1項: 「第四十一条第二項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_9166d161 : resolve T_340CO0000000096 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_4条3項: 「第三十四条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_7767c43b : resolve T_340CO0000000096 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_4条3項: 「第四十九条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_6b73f0b5 : resolve T_340CO0000000096 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_4条6項: 「第五十条第二項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_2ea3a4db : resolve T_340CO0000000096 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_4条6項: 「第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_59d265ae : resolve T_340CO0000000096 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_4条7項: 「第四十八条第四項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_8015d2a2 : resolve T_340CO0000000096 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_4条7項: 「第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_51bc0e04 : resolve T_340CO0000000096 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_4条7項: 「第三十八条第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_7cc69858 : resolve T_340CO0000000096 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_5条1項: 「第三十二条第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_fc907a50 : resolve T_340CO0000000096 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_5条1項: 「第三十二条第四号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_572536d7 : resolve T_340CO0000000096 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_5条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_8c23b3af : resolve T_340CO0000000096 ⟨[10032], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_5条2項: 「同条第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_71de17e5 : resolve T_340CO0000000096 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_5条2項: 「第三十三条第四項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_f7ea5a6a : resolve T_340CO0000000096 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_25_2条1項: 「第十一条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_48662f55 : resolve T_340CO0000000096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_27条1項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_b78f9e99 : resolve T_340CO0000000096 ⟨[10033], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_27条1項: 「第六号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_af6d5a6a : resolve T_340CO0000000096 ⟨[10033], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_28条2項: 「第百八十三条第一項第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_224ed282 : resolve T_340CO0000000096 ⟨[10183], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 2_28条2項: 「第百八十三条第二項第三号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_58cf3201 : resolve T_340CO0000000096 ⟨[10183], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 3_2_2条31項: 「第二百六十七条第二項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_fd17121d : resolve T_340CO0000000096 ⟨[10267], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 3_2_3条1項: 「第二百八十三条第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_cf7dab1b : resolve T_340CO0000000096 ⟨[10283], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 3_3条1項: 「第三百四条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_600e709e : resolve T_340CO0000000096 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 3_3条11項: 「第三百三十六条第二項第三号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_86ec5c60 : resolve T_340CO0000000096 ⟨[10336], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条3項: 「第三百条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_71c296eb : resolve T_340CO0000000096 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条13項: 「第三百条第九項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_31450c9e : resolve T_340CO0000000096 ⟨[10300], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条13項: 「第三百六条の二第七項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_59358335 : resolve T_340CO0000000096 ⟨[10306,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条37項: 「第三百条第六項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_a477c8f4 : resolve T_340CO0000000096 ⟨[10300], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条37項: 「第八項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_20ddb5fa : resolve T_340CO0000000096 ⟨[10300], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条37項: 「第三百六条の二第四項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_0e7ddafc : resolve T_340CO0000000096 ⟨[10306,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条37項: 「第六項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_35bb3eda : resolve T_340CO0000000096 ⟨[10306,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 5_5条4項: 「第百二十六条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_1447bfe3 : resolve T_340CO0000000096 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 5_5条4項: 「第百三十八条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_e923fbaa : resolve T_340CO0000000096 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 5_5条4項: 「第百三十九条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_f95e4d77 : resolve T_340CO0000000096 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 5_5条11項: 「第百二十条の二第二項第五号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_f4207b3b : resolve T_340CO0000000096 ⟨[10120,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 5_5_2条1項: 「第六条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_d946a65c : resolve T_340CO0000000096 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条2項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条2項: 「第七号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_1206a718 : resolve T_340CO0000000096 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 6_4条1項: 「第二項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_426e9e34 : resolve T_340CO0000000096 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 17条6項: 「第二百七十一条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_45754508 : resolve T_340CO0000000096 ⟨[10271], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 17条6項: 「第二百七十二条第二項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_f226ad70 : resolve T_340CO0000000096 ⟨[10272], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 18_6条2項: 「第百八十二条の二第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_90b4ffb9 : resolve T_340CO0000000096 ⟨[10182,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 18_6条3項: 「第四項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_10503150 : resolve T_340CO0000000096 ⟨[10182,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19条2項: 「第七十九条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_7f4ef4d7 : resolve T_340CO0000000096 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条11項: 「第百十条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_4a4a4082 : resolve T_340CO0000000096 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条11項: 「第百十一条第二項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_9789dec2 : resolve T_340CO0000000096 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条11項: 「第百十二条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_82260b28 : resolve T_340CO0000000096 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条11項: 「第百十三条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_63db8922 : resolve T_340CO0000000096 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条11項: 「第百十三条の二第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_41e8acfa : resolve T_340CO0000000096 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条16項: 「第百六十七条の七第四項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_1b90617a : resolve T_340CO0000000096 ⟨[10167,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条16項: 「第七項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_95202a94 : resolve T_340CO0000000096 ⟨[10167,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条18項: 「第六十一条第六項第六号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_31b243f8 : resolve T_340CO0000000096 ⟨[10061], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条18項: 「第百十三条第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_b2c4d10f : resolve T_340CO0000000096 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条18項: 「同条第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_f59078ee : resolve T_340CO0000000096 ⟨[10113,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条18項: 「第百十三条の二第二項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_04bdaa9d : resolve T_340CO0000000096 ⟨[10113,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条18項: 「第百十四条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_4ffcb828 : resolve T_340CO0000000096 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条23項: 「第百九条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_aebce72c : resolve T_340CO0000000096 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条23項: 「同項第三号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_a7647eea : resolve T_340CO0000000096 ⟨[10109], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条25項: 「第二百八十一条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_13f03c8b : resolve T_340CO0000000096 ⟨[10281], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条25項: 「同条第一項第四号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_cf7c6a31 : resolve T_340CO0000000096 ⟨[10281], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条31項: 「第三百四十二条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_28654195 : resolve T_340CO0000000096 ⟨[10342], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条33項: 「第三百四十五条第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_ce52def3 : resolve T_340CO0000000096 ⟨[10345], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_8条8項: 「第百五条第一項第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_aebeae84 : resolve T_340CO0000000096 ⟨[10105], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_8条12項: 「第五十八条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_bfcd1473 : resolve T_340CO0000000096 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_8条12項: 「第三百四十六条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_afaad9b8 : resolve T_340CO0000000096 ⟨[10346], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_8条12項: 「第五十八条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_aa33b5bd : resolve T_340CO0000000096 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_8条12項: 「第三百四十六条第二項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_3f4993a1 : resolve T_340CO0000000096 ⟨[10346], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条1項: 「第百十八条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_3b985898 : resolve T_340CO0000000096 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条14項: 「第百十六条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_768148cb : resolve T_340CO0000000096 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条14項: 「第八十四条第三項第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_8250a3d5 : resolve T_340CO0000000096 ⟨[10084], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条14項: 「第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_c39c3f95 : resolve T_340CO0000000096 ⟨[10084], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条14項: 「第八十四条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_a07349b3 : resolve T_340CO0000000096 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条14項: 「第八十四条第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_5e8e368f : resolve T_340CO0000000096 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条26項: 「第六十一条第二項第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_2ddafbdd : resolve T_340CO0000000096 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条26項: 「第六十一条第二項第三号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_8870767e : resolve T_340CO0000000096 ⟨[10061], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条26項: 「第六十一条第二項第四号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_85b76350 : resolve T_340CO0000000096 ⟨[10061], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条26項: 「第六十一条第二項第五号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_8794b696 : resolve T_340CO0000000096 ⟨[10061], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条26項: 「第百十四条第四項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_830335f6 : resolve T_340CO0000000096 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_12条10項: 「第百五条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_3e3ca595 : resolve T_340CO0000000096 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_12_3条2項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_92a73239 : resolve T_340CO0000000096 ⟨[10105], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_12_3条2項: 「第百十八条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_b28067b8 : resolve T_340CO0000000096 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_13条26項: 「第六項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_64dfcc35 : resolve T_340CO0000000096 ⟨[10167,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_13条27項: 「第百九条第一項第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_4ee8e0fc : resolve T_340CO0000000096 ⟨[10109], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_13条27項: 「同項第五号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_620c997b : resolve T_340CO0000000096 ⟨[10109], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_13条27項: 「第百十一条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_443e6d42 : resolve T_340CO0000000096 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_13条27項: 「同条第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_f0285711 : resolve T_340CO0000000096 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条9項: 「同条第七項第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_0942b030 : resolve T_340CO0000000096 ⟨[10281], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条9項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_855c93ef : resolve T_340CO0000000096 ⟨[10281], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条11項: 「第十七条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_85debfdc : resolve T_340CO0000000096 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条11項: 「同条第三項第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_deaa636f : resolve T_340CO0000000096 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条11項: 「同項第五号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_87a32e39 : resolve T_340CO0000000096 ⟨[10017], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条11項: 「同項第七号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_082fa5e7 : resolve T_340CO0000000096 ⟨[10017], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条11項: 「同項第九号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_5d57f7b6 : resolve T_340CO0000000096 ⟨[10017], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条12項: 「第三百四十五条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_9437116d : resolve T_340CO0000000096 ⟨[10345], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条12項: 「同条第一項第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_65eae2d0 : resolve T_340CO0000000096 ⟨[10345], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条12項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_8ea55c8e : resolve T_340CO0000000096 ⟨[10345], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_14条12項: 「同項第三号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_3a3642f1 : resolve T_340CO0000000096 ⟨[10345], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_14_2条4項: 「第十七条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_6e934e0e : resolve T_340CO0000000096 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_15条1項: 「第二十三条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_ebcf928f : resolve T_340CO0000000096 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_15条4項: 「第三百四十六条第五項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_e5f2df24 : resolve T_340CO0000000096 ⟨[10346], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_15条4項: 「第三百四十二条第五項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_69c4bff7 : resolve T_340CO0000000096 ⟨[10342], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_19条3項: 「第二百二十二条の二第四項第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_5391d4e1 : resolve T_340CO0000000096 ⟨[10222,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 25_24条2項: 「第二百二十二条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_66335384 : resolve T_340CO0000000096 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_3条1項: 「第二百十八条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_3755c604 : resolve T_340CO0000000096 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_3条2項: 「第二百十九条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_ce58a727 : resolve T_340CO0000000096 ⟨[10219], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_3条2項: 「第二百十九条第二項第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_834bc3a3 : resolve T_340CO0000000096 ⟨[10219], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_4条1項: 「第二百六十一条第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_799d03b2 : resolve T_340CO0000000096 ⟨[10261], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条2項: 「第百九十八条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_5b9bcbbe : resolve T_340CO0000000096 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条2項: 「同条第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_a2feaa9b : resolve T_340CO0000000096 ⟨[10198], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_6_3条5項: 「第百四十二条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_5ba17743 : resolve T_340CO0000000096 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_6_3条5項: 「同条第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_0d5c7a13 : resolve T_340CO0000000096 ⟨[10142], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_7条3項: 「第二百一条第二項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_8f2b7f48 : resolve T_340CO0000000096 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_7条3項: 「第二百四条第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_22d73101 : resolve T_340CO0000000096 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_7条19項: 「第二百二十二条第二項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_6bb2bb29 : resolve T_340CO0000000096 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_7条19項: 「第二百五十八条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_65f5c9a2 : resolve T_340CO0000000096 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_7条19項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_193d5a6b : resolve T_340CO0000000096 ⟨[10258], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_7条19項: 「第二百五十九条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_254c7886 : resolve T_340CO0000000096 ⟨[10259], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_9条5項: 「第三百二十一条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_f5d8b83d : resolve T_340CO0000000096 ⟨[10321], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_27条1項: 「第三百十九条の十二」 → 所得税法施行令 -/
theorem fail_332CO0000000043_3aa5dc77 : resolve T_340CO0000000096 ⟨[10319,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_27_2条1項: 「第三百十九条の六第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_2a73ba96 : resolve T_340CO0000000096 ⟨[10319,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_27_2条1項: 「第二項第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_86892c5b : resolve T_340CO0000000096 ⟨[10319,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_27_3条6項: 「第二百五十八条第三項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_5568f357 : resolve T_340CO0000000096 ⟨[10258], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_27_3条6項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_f143ea16 : resolve T_340CO0000000096 ⟨[10258], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第二百十七条第四号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_403a92d5 : resolve T_340CO0000000096 ⟨[10217], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3条9項: 「第二百六十二条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_28510f16 : resolve T_340CO0000000096 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3条9項: 「同条第一項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_41b82516 : resolve T_340CO0000000096 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3条9項: 「同項第六号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_a5e71426 : resolve T_340CO0000000096 ⟨[10262], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3_2条6項: 「同項第四号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_225b4fa6 : resolve T_340CO0000000096 ⟨[10258], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3_2条6項: 「第二百六十一条第一号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_e1581e78 : resolve T_340CO0000000096 ⟨[10261], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_31条1項: 「第二百八十一条第六項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_eabefd85 : resolve T_340CO0000000096 ⟨[10281], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_31条1項: 「第二百八十一条第七項」 → 所得税法施行令 -/
theorem fail_332CO0000000043_0b987cc6 : resolve T_340CO0000000096 ⟨[10281], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_31条1項: 「同条第六項第二号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_70a2d62c : resolve T_340CO0000000096 ⟨[10281], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_31条1項: 「同条第四項第三号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_16f0fa21 : resolve T_340CO0000000096 ⟨[10281], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_32条1項: 「第五十五条第二項第七号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_9bf5bb0f : resolve T_340CO0000000096 ⟨[10055], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 26_32条2項: 「第二百六十四条」 → 所得税法施行令 -/
theorem fail_332CO0000000043_956efe7d : resolve T_340CO0000000096 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 40_19条5項: 「第十条第一項第三号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_00d38d50 : resolve T_340CO0000000096 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 40_19条5項: 「第五号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_4b1d734d : resolve T_340CO0000000096 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行令 40_19条5項: 「第七号」 → 所得税法施行令 -/
theorem fail_332CO0000000043_d38fdf64 : resolve T_340CO0000000096 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 2_2条3項: 「第二条第一号」 → 所得税法施行令 -/
theorem fail_332M50000040015_71d71da9 : resolve T_340CO0000000096 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 2_2条3項: 「第二号」 → 所得税法施行令 -/
theorem fail_332M50000040015_38de9e52 : resolve T_340CO0000000096 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 2_5条2項: 「第四十九条」 → 所得税法施行令 -/
theorem fail_332M50000040015_6b73f0b5 : resolve T_340CO0000000096 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 3_2条1項: 「第三十二条第四号」 → 所得税法施行令 -/
theorem fail_332M50000040015_572536d7 : resolve T_340CO0000000096 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 3_2条1項: 「同条第五号」 → 所得税法施行令 -/
theorem fail_332M50000040015_8c23b3af : resolve T_340CO0000000096 ⟨[10032], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条22項: 「第二百六十七条第二項」 → 所得税法施行令 -/
theorem fail_332M50000040015_fd17121d : resolve T_340CO0000000096 ⟨[10267], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 4条6項: 「第三百五条第一項第一号」 → 所得税法施行令 -/
theorem fail_332M50000040015_f9ff5714 : resolve T_340CO0000000096 ⟨[10305], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 4条6項: 「第六号」 → 所得税法施行令 -/
theorem fail_332M50000040015_77ec4dd9 : resolve T_340CO0000000096 ⟨[10305], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 4条6項: 「第八号」 → 所得税法施行令 -/
theorem fail_332M50000040015_4126d3ec : resolve T_340CO0000000096 ⟨[10305], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 4条6項: 「第九号」 → 所得税法施行令 -/
theorem fail_332M50000040015_3b8bb43a : resolve T_340CO0000000096 ⟨[10305], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 4条7項: 「第三百五条第二項」 → 所得税法施行令 -/
theorem fail_332M50000040015_bccc2773 : resolve T_340CO0000000096 ⟨[10305], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 4条7項: 「第三項」 → 所得税法施行令 -/
theorem fail_332M50000040015_ee1ac846 : resolve T_340CO0000000096 ⟨[10305], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 4条7項: 「第三百六条第一項」 → 所得税法施行令 -/
theorem fail_332M50000040015_3d037120 : resolve T_340CO0000000096 ⟨[10306], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 4条7項: 「第二項」 → 所得税法施行令 -/
theorem fail_332M50000040015_30948359 : resolve T_340CO0000000096 ⟨[10306], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条1項: 「第三百条第九項」 → 所得税法施行令 -/
theorem fail_332M50000040015_31450c9e : resolve T_340CO0000000096 ⟨[10300], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条1項: 「第三百六条の二第七項」 → 所得税法施行令 -/
theorem fail_332M50000040015_59358335 : resolve T_340CO0000000096 ⟨[10306,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条14項: 「第百三条」 → 所得税法施行令 -/
theorem fail_332M50000040015_3b016dbd : resolve T_340CO0000000096 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条14項: 「第一項第二号」 → 所得税法施行令 -/
theorem fail_332M50000040015_22c36864 : resolve T_340CO0000000096 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条7項: 「第百十二条第一項」 → 所得税法施行令 -/
theorem fail_332M50000040015_82260b28 : resolve T_340CO0000000096 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条7項: 「第百十三条第二項」 → 所得税法施行令 -/
theorem fail_332M50000040015_af9b0938 : resolve T_340CO0000000096 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条7項: 「第百十三条の二第三項」 → 所得税法施行令 -/
theorem fail_332M50000040015_f59078ee : resolve T_340CO0000000096 ⟨[10113,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条7項: 「第百十三条第一項」 → 所得税法施行令 -/
theorem fail_332M50000040015_63db8922 : resolve T_340CO0000000096 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条7項: 「第百十三条の二第一項」 → 所得税法施行令 -/
theorem fail_332M50000040015_41e8acfa : resolve T_340CO0000000096 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条8項: 「第百十一条第二項」 → 所得税法施行令 -/
theorem fail_332M50000040015_9789dec2 : resolve T_340CO0000000096 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条9項: 「第百十条第一項」 → 所得税法施行令 -/
theorem fail_332M50000040015_4a4a4082 : resolve T_340CO0000000096 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第百六十七条の七第四項」 → 所得税法施行令 -/
theorem fail_332M50000040015_1b90617a : resolve T_340CO0000000096 ⟨[10167,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第七項」 → 所得税法施行令 -/
theorem fail_332M50000040015_95202a94 : resolve T_340CO0000000096 ⟨[10167,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条3項: 「第百五条第一項第一号」 → 所得税法施行令 -/
theorem fail_332M50000040015_92a73239 : resolve T_340CO0000000096 ⟨[10105], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2_2条3項: 「第百十八条第一項」 → 所得税法施行令 -/
theorem fail_332M50000040015_b28067b8 : resolve T_340CO0000000096 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_3条1項: 「第二百六十二条第二項」 → 所得税法施行令 -/
theorem fail_332M50000040015_c26b836d : resolve T_340CO0000000096 ⟨[10262], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条7項: 「第二百十七条」 → 所得税法施行令 -/
theorem fail_332M50000040015_39443a7a : resolve T_340CO0000000096 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第二百六十二条第一項第六号」 → 所得税法施行令 -/
theorem fail_332M50000040015_a5e71426 : resolve T_340CO0000000096 ⟨[10262], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 19_13条1項: 「第二百八十一条第一項第四号」 → 所得税法施行令 -/
theorem fail_332M50000040015_cf7c6a31 : resolve T_340CO0000000096 ⟨[10281], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 19_13条1項: 「第二百八十一条第四項第三号」 → 所得税法施行令 -/
theorem fail_332M50000040015_16f0fa21 : resolve T_340CO0000000096 ⟨[10281], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条2項: 「第六条第八号」 → 所得税法施行令 -/
theorem fail_332M50000040015_a412e9a8 : resolve T_340CO0000000096 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条2項: 「第九号」 → 所得税法施行令 -/
theorem fail_332M50000040015_088ff037 : resolve T_340CO0000000096 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 国税徴収法施行令 35条3項: 「第七十三条第一項」 → 所得税法施行令 -/
theorem fail_334CO0000000329_8da1834a : resolve T_340CO0000000096 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 国税徴収法施行令 35条4項: 「第七十六条第一項」 → 所得税法施行令 -/
theorem fail_334CO0000000329_2d1976b8 : resolve T_340CO0000000096 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 国税徴収法施行令 35条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_334CO0000000329_e0e62f7b : resolve T_340CO0000000096 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 国税徴収法施行令 35条4項: 「第七十二条第二項」 → 所得税法施行令 -/
theorem fail_334CO0000000329_27250207 : resolve T_340CO0000000096 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 国税徴収法施行令 35条4項: 「第七十二条第三項第五号」 → 所得税法施行令 -/
theorem fail_334CO0000000329_3a61f40c : resolve T_340CO0000000096 ⟨[10072], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 国税徴収法施行令 35条4項: 「第七十二条第三項第四号」 → 所得税法施行令 -/
theorem fail_334CO0000000329_6306e75d : resolve T_340CO0000000096 ⟨[10072], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 国税徴収法施行令 35条4項: 「第七十二条第三項第三号」 → 所得税法施行令 -/
theorem fail_334CO0000000329_d941dec2 : resolve T_340CO0000000096 ⟨[10072], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 31条1項: 「第七十三条第一項第二号」 → 所得税法施行令 -/
theorem fail_334M50002000023_1907d329 : resolve T_340CO0000000096 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 31条1項: 「第七十三条第一項第七号」 → 所得税法施行令 -/
theorem fail_334M50002000023_e1d1b786 : resolve T_340CO0000000096 ⟨[10073], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 37条1項: 「第七十三条第一項」 → 所得税法施行令 -/
theorem fail_334M50002000023_8da1834a : resolve T_340CO0000000096 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_3条2項: 「第七十四条第三項」 → 所得税法施行令 -/
theorem fail_334M50002000023_5ee0b48c : resolve T_340CO0000000096 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_3条2項: 「第七十三条第一項第九号」 → 所得税法施行令 -/
theorem fail_334M50002000023_30d46087 : resolve T_340CO0000000096 ⟨[10073], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_3条2項: 「第七十四条第五項」 → 所得税法施行令 -/
theorem fail_334M50002000023_90855e27 : resolve T_340CO0000000096 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_3条2項: 「第七十四条第一項」 → 所得税法施行令 -/
theorem fail_334M50002000023_934bdc7f : resolve T_340CO0000000096 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_3条3項: 「第七十五条第三項」 → 所得税法施行令 -/
theorem fail_334M50002000023_9b535059 : resolve T_340CO0000000096 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第七条第一項第二号」 → 所得税法施行令 -/
theorem fail_335CO0000000016_957344b1 : resolve T_340CO0000000096 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第七条第一項第二号」 → 所得税法施行令 -/
theorem fail_335M50000400010_957344b1 : resolve T_340CO0000000096 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第十六条第一項」 → 所得税法施行令 -/
theorem fail_337CO0000000227_1de2e227 : resolve T_340CO0000000096 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_337CO0000000227_da620516 : resolve T_340CO0000000096 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条2項: 「第二百八十二条第二号」 → 所得税法施行令 -/
theorem fail_337CO0000000227_9591c028 : resolve T_340CO0000000096 ⟨[10282], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条2項: 「第三号」 → 所得税法施行令 -/
theorem fail_337CO0000000227_5b2133bc : resolve T_340CO0000000096 ⟨[10282], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条2項: 「第二百八十一条第一項第三号」 → 所得税法施行令 -/
theorem fail_337CO0000000227_2391dad6 : resolve T_340CO0000000096 ⟨[10281], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条2項: 「第二百八十一条第一項第四号」 → 所得税法施行令 -/
theorem fail_337CO0000000227_cf7c6a31 : resolve T_340CO0000000096 ⟨[10281], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条2項: 「第六号」 → 所得税法施行令 -/
theorem fail_337CO0000000227_437945c0 : resolve T_340CO0000000096 ⟨[10281], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条2項: 「第二百八十一条第一項第七号」 → 所得税法施行令 -/
theorem fail_337CO0000000227_9f75c1b5 : resolve T_340CO0000000096 ⟨[10281], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条2項: 「第二百八十一条第一項第八号」 → 所得税法施行令 -/
theorem fail_337CO0000000227_b1ecd98d : resolve T_340CO0000000096 ⟨[10281], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 19条1項: 「第二百八十五条第一項第二号」 → 所得税法施行令 -/
theorem fail_337CO0000000227_3f8308c1 : resolve T_340CO0000000096 ⟨[10285], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 20条1項: 「第二百九十七条」 → 所得税法施行令 -/
theorem fail_337CO0000000227_050e74dc : resolve T_340CO0000000096 ⟨[10297], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 20条1項: 「同条第一項」 → 所得税法施行令 -/
theorem fail_337CO0000000227_e7e3b1cd : resolve T_340CO0000000096 ⟨[10297], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 20条1項: 「同条第三項」 → 所得税法施行令 -/
theorem fail_337CO0000000227_75896112 : resolve T_340CO0000000096 ⟨[10297], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 中小企業退職金共済法施行令 3条1項: 「第七十三条第一項」 → 所得税法施行令 -/
theorem fail_339CO0000000188_8da1834a : resolve T_340CO0000000096 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条1項: 「第七十三条第一項第八号」 → 所得税法施行令 -/
theorem fail_339CO0000000188_f9e8499d : resolve T_340CO0000000096 ⟨[10073], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 1_2条2項: 「第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_413b853f : resolve T_340CO0000000096 ⟨[10001,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 1_2条3項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0165ca30 : resolve T_340CO0000000096 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 1_2条4項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1e9a9ea6 : resolve T_340CO0000000096 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 1_2条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_daa9b28d : resolve T_340CO0000000096 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 1_2条4項: 「第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4b171176 : resolve T_340CO0000000096 ⟨[10001,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 1_2条4項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1f2df065 : resolve T_340CO0000000096 ⟨[10001,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 1_2条4項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9d04dcca : resolve T_340CO0000000096 ⟨[10001,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 1_2条5項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_00d3e47b : resolve T_340CO0000000096 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 1_2条6項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a31941f3 : resolve T_340CO0000000096 ⟨[10001,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 1_2条9項: 「第五項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_995e1ff0 : resolve T_340CO0000000096 ⟨[10001,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 2_2条2項: 「前項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_37dff65f : resolve T_340CO0000000096 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 2_2条2項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_486f8fa2 : resolve T_340CO0000000096 ⟨[10002,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 2_3条2項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_412ea872 : resolve T_340CO0000000096 ⟨[10002,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 2_3条2項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e4cd12b4 : resolve T_340CO0000000096 ⟨[10002,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_22d7951a : resolve T_340CO0000000096 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「次項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b799cd34 : resolve T_340CO0000000096 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「第三十一条の二第十四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_94078623 : resolve T_340CO0000000096 ⟨[10031,2], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4ec58366 : resolve T_340CO0000000096 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_00d38d50 : resolve T_340CO0000000096 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「次項第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c7861c9b : resolve T_340CO0000000096 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 10条2項: 「前項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_11bf9519 : resolve T_340CO0000000096 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 10条2項: 「前項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b59c22b3 : resolve T_340CO0000000096 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 10条2項: 「前項第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4b1d734d : resolve T_340CO0000000096 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 10条2項: 「第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5f30e7e0 : resolve T_340CO0000000096 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 10条2項: 「前項第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d38fdf64 : resolve T_340CO0000000096 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 10条2項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_58ad08ff : resolve T_340CO0000000096 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 11_3条2項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_914c69c6 : resolve T_340CO0000000096 ⟨[10011,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 11_3条3項: 「第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0f1c62ed : resolve T_340CO0000000096 ⟨[10011,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「第百十一条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9789dec2 : resolve T_340CO0000000096 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「第百十二条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_82260b28 : resolve T_340CO0000000096 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「第百十二条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f0285711 : resolve T_340CO0000000096 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「第百十三条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_63db8922 : resolve T_340CO0000000096 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「第百十三条第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2622784b : resolve T_340CO0000000096 ⟨[10113], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「第百十三条の二第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_41e8acfa : resolve T_340CO0000000096 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「第百十五条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e94d26d8 : resolve T_340CO0000000096 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「第百十六条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_768148cb : resolve T_340CO0000000096 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 17条4項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5ef45585 : resolve T_340CO0000000096 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 17条4項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_65a77d4b : resolve T_340CO0000000096 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 20条2項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_97918177 : resolve T_340CO0000000096 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 20_2条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2a2616ed : resolve T_340CO0000000096 ⟨[10020,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 20_2条1項: 「第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e78657ed : resolve T_340CO0000000096 ⟨[10020,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 20_2条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f9dc6f04 : resolve T_340CO0000000096 ⟨[10020,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 20_2条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_19df7dbb : resolve T_340CO0000000096 ⟨[10020,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 24条1項: 「前条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e5da6f6b : resolve T_340CO0000000096 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 24条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2ebf2655 : resolve T_340CO0000000096 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 30条1項: 「第百八十四条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_16b60bf8 : resolve T_340CO0000000096 ⟨[10184], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 30条1項: 「第九十四条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_13d7603c : resolve T_340CO0000000096 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 31条1項: 「第三十二条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fc907a50 : resolve T_340CO0000000096 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 31条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_572536d7 : resolve T_340CO0000000096 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 31条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8c23b3af : resolve T_340CO0000000096 ⟨[10032], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 33条4項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b78f9e99 : resolve T_340CO0000000096 ⟨[10033], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 33条4項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_bc8d999e : resolve T_340CO0000000096 ⟨[10033], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 33条4項: 「第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_af6d5a6a : resolve T_340CO0000000096 ⟨[10033], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 33条4項: 「第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_95d6a1d7 : resolve T_340CO0000000096 ⟨[10033], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 34条3項: 「第四十三条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_60ade86d : resolve T_340CO0000000096 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 35条1項: 「前条第一項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6832bb55 : resolve T_340CO0000000096 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 35条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1806ddcf : resolve T_340CO0000000096 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 35条3項: 「前条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a0f1ac0e : resolve T_340CO0000000096 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 35条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f0f999d0 : resolve T_340CO0000000096 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 36条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b5f9df60 : resolve T_340CO0000000096 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 36条1項: 「前条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2e25935a : resolve T_340CO0000000096 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 37条1項: 「第四十八条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_51bc0e04 : resolve T_340CO0000000096 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 37条4項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_81de77ce : resolve T_340CO0000000096 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 37条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cb3a3a5a : resolve T_340CO0000000096 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 38条2項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b064bcbf : resolve T_340CO0000000096 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 38条2項: 「第四十五条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_29057548 : resolve T_340CO0000000096 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 38条2項: 「第四十六条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_032dd393 : resolve T_340CO0000000096 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 38条2項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3f3cf70d : resolve T_340CO0000000096 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 38条2項: 「第四十五条第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e3248738 : resolve T_340CO0000000096 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 38条2項: 「第四十六条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4182280c : resolve T_340CO0000000096 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 38条3項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_12da98a8 : resolve T_340CO0000000096 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 39条1項: 「第三十三条第四項第八号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6ee2ae80 : resolve T_340CO0000000096 ⟨[10033], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 39条3項: 「第三十六条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fe9ee1a9 : resolve T_340CO0000000096 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 41条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ee4b758c : resolve T_340CO0000000096 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 41条2項: 「前項第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d21ad426 : resolve T_340CO0000000096 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 41条2項: 「同項第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_03ff8e7a : resolve T_340CO0000000096 ⟨[10041], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 41_2条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_159c2c33 : resolve T_340CO0000000096 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 41_2条1項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7756d726 : resolve T_340CO0000000096 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 41_2条5項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_25445ff2 : resolve T_340CO0000000096 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 41_2条5項: 「第四十七条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ccc7d422 : resolve T_340CO0000000096 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 41_3条2項: 「第四十八条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8015d2a2 : resolve T_340CO0000000096 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 42条1項: 「同条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d944c045 : resolve T_340CO0000000096 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 42条2項: 「第四十一条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_77020501 : resolve T_340CO0000000096 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 43条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fd44e071 : resolve T_340CO0000000096 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 43条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_88bc6b28 : resolve T_340CO0000000096 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 43条2項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5972d048 : resolve T_340CO0000000096 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 43条2項: 「第四十七条の三第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2ecd0df8 : resolve T_340CO0000000096 ⟨[10047,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 43条2項: 「第三十二条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a4e6ace0 : resolve T_340CO0000000096 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 43条3項: 「第七項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ab5fe8ee : resolve T_340CO0000000096 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 43条3項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d98e2763 : resolve T_340CO0000000096 ⟨[10043], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 43条7項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4885a4ee : resolve T_340CO0000000096 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 44条2項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_bdae6255 : resolve T_340CO0000000096 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 46条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f22dc6b4 : resolve T_340CO0000000096 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 47条3項: 「第三十四条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_32e57223 : resolve T_340CO0000000096 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 47_3条1項: 「第三十五条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_175054fb : resolve T_340CO0000000096 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 47_3条2項: 「第四十三条第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a042b20d : resolve T_340CO0000000096 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 47_3条2項: 「第四十五条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_53f2e612 : resolve T_340CO0000000096 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 48条5項: 「同条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_675e2ec7 : resolve T_340CO0000000096 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 48条6項: 「第三十七条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_26b82f82 : resolve T_340CO0000000096 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 48条6項: 「第三十八条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_690cb75a : resolve T_340CO0000000096 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 48条7項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fb567342 : resolve T_340CO0000000096 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 48条7項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_276c4cd3 : resolve T_340CO0000000096 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51条1項: 「第五十一条の四」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c5a564a9 : resolve T_340CO0000000096 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51条1項: 「第五十一条の三第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_dfeded14 : resolve T_340CO0000000096 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51条1項: 「第五十一条の三」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cf7f1fa6 : resolve T_340CO0000000096 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_3条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_36c8d846 : resolve T_340CO0000000096 ⟨[10051,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_3条1項: 「次項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8643c5da : resolve T_340CO0000000096 ⟨[10051,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_3条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9816fab1 : resolve T_340CO0000000096 ⟨[10051,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_3条1項: 「次項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_01024be4 : resolve T_340CO0000000096 ⟨[10051,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_3条1項: 「前条第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2966932d : resolve T_340CO0000000096 ⟨[10051,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_3条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9298eb73 : resolve T_340CO0000000096 ⟨[10051,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_3条1項: 「次項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ebbe760a : resolve T_340CO0000000096 ⟨[10051,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_3条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d3605549 : resolve T_340CO0000000096 ⟨[10051,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_3条2項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7cb8f044 : resolve T_340CO0000000096 ⟨[10051,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_3条2項: 「前項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_08bb6e6c : resolve T_340CO0000000096 ⟨[10051,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_3条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9fdd680c : resolve T_340CO0000000096 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_4条1項: 「第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_83c1d981 : resolve T_340CO0000000096 ⟨[10051,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_4条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b7619075 : resolve T_340CO0000000096 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_4条5項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ad370011 : resolve T_340CO0000000096 ⟨[10051,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 51_5条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_88e470c5 : resolve T_340CO0000000096 ⟨[10051,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 55条2項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7229748c : resolve T_340CO0000000096 ⟨[10055], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8794b696 : resolve T_340CO0000000096 ⟨[10061], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_727a965d : resolve T_340CO0000000096 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第四項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f9577ad9 : resolve T_340CO0000000096 ⟨[10061], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第六項第十一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ef54e73b : resolve T_340CO0000000096 ⟨[10061], some 6, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 61条5項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ad7958fc : resolve T_340CO0000000096 ⟨[10061], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2ffef06b : resolve T_340CO0000000096 ⟨[10061], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_31b243f8 : resolve T_340CO0000000096 ⟨[10061], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第十三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_985bc0b1 : resolve T_340CO0000000096 ⟨[10061], some 6, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第二項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2ddafbdd : resolve T_340CO0000000096 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「同項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8870767e : resolve T_340CO0000000096 ⟨[10061], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 61条7項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_38222787 : resolve T_340CO0000000096 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 61条7項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6273eb35 : resolve T_340CO0000000096 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第七十四条第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_90855e27 : resolve T_340CO0000000096 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第七十六条第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fd93d4f5 : resolve T_340CO0000000096 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第七十六条第二項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9ff70c81 : resolve T_340CO0000000096 ⟨[10076], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 64条2項: 「前項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_41af46ac : resolve T_340CO0000000096 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 64条2項: 「同項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c86dabcd : resolve T_340CO0000000096 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 65条1項: 「前条第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8b0bedb3 : resolve T_340CO0000000096 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 65条1項: 「第七十三条第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_413a988e : resolve T_340CO0000000096 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 65条1項: 「第七十五条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_463ace52 : resolve T_340CO0000000096 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 65条1項: 「同条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9b535059 : resolve T_340CO0000000096 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 65条1項: 「第百八十三条第三項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7be0def2 : resolve T_340CO0000000096 ⟨[10183], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 65条1項: 「第七十六条第二項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_59cc63ea : resolve T_340CO0000000096 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6bdb0360 : resolve T_340CO0000000096 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「次条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ac0a7149 : resolve T_340CO0000000096 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_790f8c62 : resolve T_340CO0000000096 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2809f011 : resolve T_340CO0000000096 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第七十二条第三項第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cd4bcd42 : resolve T_340CO0000000096 ⟨[10072], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第七十三条第一項第八号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f9e8499d : resolve T_340CO0000000096 ⟨[10073], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_48e5fecf : resolve T_340CO0000000096 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 69_2条1項: 「第七十一条の二第十三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f6e415d9 : resolve T_340CO0000000096 ⟨[10071,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 69_2条3項: 「前条第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_50fc0642 : resolve T_340CO0000000096 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 69_2条4項: 「前条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e745a8f3 : resolve T_340CO0000000096 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 69_2条4項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_84b70f7d : resolve T_340CO0000000096 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 70条1項: 「第七十一条の二」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ef567a1e : resolve T_340CO0000000096 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 70条1項: 「第六十九条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b38473db : resolve T_340CO0000000096 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 70条2項: 「前項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2796edb3 : resolve T_340CO0000000096 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 70条3項: 「第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a46d7b66 : resolve T_340CO0000000096 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条5項: 「第七項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_81631b8a : resolve T_340CO0000000096 ⟨[10071,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条7項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f5ffb354 : resolve T_340CO0000000096 ⟨[10071,2], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条7項: 「第九項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_eee77d15 : resolve T_340CO0000000096 ⟨[10071,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条7項: 「第九項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_123272f1 : resolve T_340CO0000000096 ⟨[10071,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条7項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5162e9f3 : resolve T_340CO0000000096 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条7項: 「第九項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1c763a30 : resolve T_340CO0000000096 ⟨[10071,2], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条9項: 「第七項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7624e5c7 : resolve T_340CO0000000096 ⟨[10071,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条9項: 「第七項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_478801fa : resolve T_340CO0000000096 ⟨[10071,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条10項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_331b9e37 : resolve T_340CO0000000096 ⟨[10071,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条10項: 「第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_aa8909b4 : resolve T_340CO0000000096 ⟨[10071,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条10項: 「第八項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0b7eaf65 : resolve T_340CO0000000096 ⟨[10071,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条11項: 「第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5ba9bbc3 : resolve T_340CO0000000096 ⟨[10071,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条12項: 「第三項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_50288f58 : resolve T_340CO0000000096 ⟨[10071,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条12項: 「第五項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f4e540ad : resolve T_340CO0000000096 ⟨[10071,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条14項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_57277cd4 : resolve T_340CO0000000096 ⟨[10071,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 71_2条14項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e7b774c0 : resolve T_340CO0000000096 ⟨[10071,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 72条2項: 「次項第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3a61f40c : resolve T_340CO0000000096 ⟨[10072], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 73条1項: 「前条第三項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_911716da : resolve T_340CO0000000096 ⟨[10072], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 73条1項: 「第九号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_30d46087 : resolve T_340CO0000000096 ⟨[10073], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 73条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e1d1b786 : resolve T_340CO0000000096 ⟨[10073], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 73条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4b4e922c : resolve T_340CO0000000096 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 73条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_647e5bd8 : resolve T_340CO0000000096 ⟨[10073], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 73条1項: 「第十号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3348adee : resolve T_340CO0000000096 ⟨[10073], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 73条2項: 「前項第十一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7d804afc : resolve T_340CO0000000096 ⟨[10073], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 73条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8da1834a : resolve T_340CO0000000096 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 74条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_934bdc7f : resolve T_340CO0000000096 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 74条3項: 「次条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ce12a898 : resolve T_340CO0000000096 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 74条5項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5ee0b48c : resolve T_340CO0000000096 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 74条5項: 「次条第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_59ec6e07 : resolve T_340CO0000000096 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 74条6項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fc2aa36c : resolve T_340CO0000000096 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 74条6項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_85fb9b6b : resolve T_340CO0000000096 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 75条1項: 「第七十三条第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1907d329 : resolve T_340CO0000000096 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 75条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_aebf8e28 : resolve T_340CO0000000096 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 75条1項: 「第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_019d3e30 : resolve T_340CO0000000096 ⟨[10073], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 76条2項: 「第七十二条第三項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6306e75d : resolve T_340CO0000000096 ⟨[10072], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 76条4項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2d1976b8 : resolve T_340CO0000000096 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 76条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e0e62f7b : resolve T_340CO0000000096 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 78_2条1項: 「第九十四条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_43693f77 : resolve T_340CO0000000096 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 78_2条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a8fd187e : resolve T_340CO0000000096 ⟨[10078,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 78_3条2項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_56907fb1 : resolve T_340CO0000000096 ⟨[10078,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 79条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_42b3049d : resolve T_340CO0000000096 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 79条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5485ec63 : resolve T_340CO0000000096 ⟨[10079], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 79条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7f4ef4d7 : resolve T_340CO0000000096 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 80条1項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_edf0dc96 : resolve T_340CO0000000096 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 81条1項: 「第三条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_58d4b332 : resolve T_340CO0000000096 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 81条1項: 「第百三十八条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d03f9e4d : resolve T_340CO0000000096 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 81条1項: 「第百三十九条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e9acac31 : resolve T_340CO0000000096 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 82_2条2項: 「第九号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d80a5064 : resolve T_340CO0000000096 ⟨[10072], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 82_2条2項: 「第七十二条第三項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d941dec2 : resolve T_340CO0000000096 ⟨[10072], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 82_2条2項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_024d450b : resolve T_340CO0000000096 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 82_2条3項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3132a42a : resolve T_340CO0000000096 ⟨[10082,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 82_2条3項: 「前項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_38e6677b : resolve T_340CO0000000096 ⟨[10082,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 82_3条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d7b38cee : resolve T_340CO0000000096 ⟨[10082,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 82_3条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f9166c00 : resolve T_340CO0000000096 ⟨[10082,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 83_2条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b1158439 : resolve T_340CO0000000096 ⟨[10083,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 84条1項: 「前条第五項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_96adfb9a : resolve T_340CO0000000096 ⟨[10083,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 84条1項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_581a61e5 : resolve T_340CO0000000096 ⟨[10083,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 84条1項: 「同項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_26069fe8 : resolve T_340CO0000000096 ⟨[10083,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 84条1項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_dff050f2 : resolve T_340CO0000000096 ⟨[10083,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 84条1項: 「同項第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9c473d7c : resolve T_340CO0000000096 ⟨[10083,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 84条1項: 「次項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_399fa498 : resolve T_340CO0000000096 ⟨[10084], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 84条1項: 「次項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fc7edfb2 : resolve T_340CO0000000096 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 84条3項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5177739c : resolve T_340CO0000000096 ⟨[10084], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 85条1項: 「第百二十九条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5ebe3801 : resolve T_340CO0000000096 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 85条1項: 「第百二十条第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c9cc9047 : resolve T_340CO0000000096 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 85条1項: 「第百三十四条第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_86fd0d9a : resolve T_340CO0000000096 ⟨[10134], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 86条1項: 「第八十一条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_63b092e7 : resolve T_340CO0000000096 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 88_2条1項: 「第八十四条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5e8e368f : resolve T_340CO0000000096 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_392d4f20 : resolve T_340CO0000000096 ⟨[10089], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 90条2項: 「次条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f899f8d4 : resolve T_340CO0000000096 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 90条2項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c6778882 : resolve T_340CO0000000096 ⟨[10090], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 90条2項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_aa03738c : resolve T_340CO0000000096 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 91条2項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_160ab614 : resolve T_340CO0000000096 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 91条2項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_685fc377 : resolve T_340CO0000000096 ⟨[10091], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 92条1項: 「第百八十一条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7693c338 : resolve T_340CO0000000096 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 93_2条1項: 「第二百二十六条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e237f166 : resolve T_340CO0000000096 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 93_2条1項: 「同条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1762fd57 : resolve T_340CO0000000096 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 94条2項: 「第百七十四条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_57982f6d : resolve T_340CO0000000096 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 94条2項: 「第百七十七条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_90321164 : resolve T_340CO0000000096 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 97条2項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1691c028 : resolve T_340CO0000000096 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 97条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e23b095c : resolve T_340CO0000000096 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 98_2条1項: 「第百三条第二項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_dc9cc79a : resolve T_340CO0000000096 ⟨[10103], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 98_2条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_03ed4058 : resolve T_340CO0000000096 ⟨[10098,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 99条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8c1b12ea : resolve T_340CO0000000096 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 99条2項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b397875d : resolve T_340CO0000000096 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 99_2条1項: 「前条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e4d6d588 : resolve T_340CO0000000096 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 99_2条2項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ec50169f : resolve T_340CO0000000096 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 99_2条4項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2ff51ebf : resolve T_340CO0000000096 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 99_2条6項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_43bc15eb : resolve T_340CO0000000096 ⟨[10099,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 101条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c46a63b9 : resolve T_340CO0000000096 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 101条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9847452b : resolve T_340CO0000000096 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 103条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d761d526 : resolve T_340CO0000000096 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 105条2項: 「第百十条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b277c008 : resolve T_340CO0000000096 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 106条2項: 「前条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3e3ca595 : resolve T_340CO0000000096 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 107条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a6b5bdf6 : resolve T_340CO0000000096 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 107条2項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cd6db755 : resolve T_340CO0000000096 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 108条1項: 「第百五条第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_92a73239 : resolve T_340CO0000000096 ⟨[10105], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 109条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a7647eea : resolve T_340CO0000000096 ⟨[10109], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 109条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2f2899d1 : resolve T_340CO0000000096 ⟨[10109], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 109条1項: 「第八十四条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a07349b3 : resolve T_340CO0000000096 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 109条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4a4a4082 : resolve T_340CO0000000096 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 112条1項: 「同条第六項第十号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d1f4cf39 : resolve T_340CO0000000096 ⟨[10061], some 6, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 112条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e229f50b : resolve T_340CO0000000096 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 112条1項: 「第百十三条の二第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f59078ee : resolve T_340CO0000000096 ⟨[10113,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 113条1項: 「第六十一条第六項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_21745cd1 : resolve T_340CO0000000096 ⟨[10061], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 113条5項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b2c4d10f : resolve T_340CO0000000096 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 113条6項: 「第八項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_95725dac : resolve T_340CO0000000096 ⟨[10113], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 113条6項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7add07f1 : resolve T_340CO0000000096 ⟨[10113], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 113条6項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7e30515f : resolve T_340CO0000000096 ⟨[10113], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 113条9項: 「第七項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_bbb450ae : resolve T_340CO0000000096 ⟨[10113], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 113_2条3項: 「第六十一条第六項第十二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e4f94101 : resolve T_340CO0000000096 ⟨[10061], some 6, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 113_2条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_04bdaa9d : resolve T_340CO0000000096 ⟨[10113,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 114条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_38d8c542 : resolve T_340CO0000000096 ⟨[10114], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 114条1項: 「第六十一条第二項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_85b76350 : resolve T_340CO0000000096 ⟨[10061], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 114条6項: 「第二十七条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e0748203 : resolve T_340CO0000000096 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 118条2項: 「第百九条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7467149a : resolve T_340CO0000000096 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 119条1項: 「第百五条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e397634a : resolve T_340CO0000000096 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 119_2条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9f4935d7 : resolve T_340CO0000000096 ⟨[10119,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 119_3条2項: 「前条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_325ac9ae : resolve T_340CO0000000096 ⟨[10119,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 119_3条3項: 「前条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_15ee4087 : resolve T_340CO0000000096 ⟨[10119,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 119_4条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_bb6952a5 : resolve T_340CO0000000096 ⟨[10119,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 119_4条2項: 「同条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8821747f : resolve T_340CO0000000096 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 119_5条1項: 「第百十九条の二第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c20b963d : resolve T_340CO0000000096 ⟨[10119,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 119_7条1項: 「第百十九条の二」 → 所得税法施行令 -/
theorem fail_340CO0000000096_eebe04bd : resolve T_340CO0000000096 ⟨[10119,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120条1項: 「第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ca336573 : resolve T_340CO0000000096 ⟨[10120], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a20eedaa : resolve T_340CO0000000096 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120条1項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120条1項: 「同条第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_da3f8100 : resolve T_340CO0000000096 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1206a718 : resolve T_340CO0000000096 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ad277b5b : resolve T_340CO0000000096 ⟨[10120], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120条1項: 「第六条第八号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a412e9a8 : resolve T_340CO0000000096 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120条1項: 「同条第九号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_088ff037 : resolve T_340CO0000000096 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_2条1項: 「第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_98270ca6 : resolve T_340CO0000000096 ⟨[10120,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_2条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a3a285f5 : resolve T_340CO0000000096 ⟨[10120,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_2条1項: 「第六条第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1d1dc4c2 : resolve T_340CO0000000096 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_2条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_dd1eed43 : resolve T_340CO0000000096 ⟨[10120,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_2条2項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8b2d2078 : resolve T_340CO0000000096 ⟨[10120,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_2条2項: 「前条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_45d0ad96 : resolve T_340CO0000000096 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_2条2項: 「第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5d0205b0 : resolve T_340CO0000000096 ⟨[10120,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_3条1項: 「第百二十二条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2c8e9f72 : resolve T_340CO0000000096 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_3条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a7b98018 : resolve T_340CO0000000096 ⟨[10120,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_3条4項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_dc8d4f1b : resolve T_340CO0000000096 ⟨[10120,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_3条6項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8591cbb5 : resolve T_340CO0000000096 ⟨[10120,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_3条7項: 「第百二十三条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_672cf42d : resolve T_340CO0000000096 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_3条7項: 「第百二十条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_98a70c31 : resolve T_340CO0000000096 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_3条7項: 「前条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_501bea2c : resolve T_340CO0000000096 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_3条7項: 「第百二十条第一項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8c1442fb : resolve T_340CO0000000096 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 120_3条7項: 「前条第一項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_584f76f4 : resolve T_340CO0000000096 ⟨[10120,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 121条1項: 「第百二十条第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2a4bab85 : resolve T_340CO0000000096 ⟨[10120], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 121条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f7882362 : resolve T_340CO0000000096 ⟨[10120,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 121条4項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_24ce0a58 : resolve T_340CO0000000096 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 121条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fe3e6aac : resolve T_340CO0000000096 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 121条4項: 「第百三十二条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9ca568c1 : resolve T_340CO0000000096 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 121条6項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4c7718ab : resolve T_340CO0000000096 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 121_2条2項: 「第百二十条の三第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4fc980f9 : resolve T_340CO0000000096 ⟨[10120,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 121_2条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_348549a5 : resolve T_340CO0000000096 ⟨[10121,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 121_2条3項: 「第百二十六条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_426e9e34 : resolve T_340CO0000000096 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 122条4項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8b15f784 : resolve T_340CO0000000096 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 122条6項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_507cdc4f : resolve T_340CO0000000096 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 122条6項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_72b04d80 : resolve T_340CO0000000096 ⟨[10122], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 123条2項: 「第百二十五条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_02a8cd3a : resolve T_340CO0000000096 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 123条3項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ce2e7325 : resolve T_340CO0000000096 ⟨[10123], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 123条3項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ebd0c60b : resolve T_340CO0000000096 ⟨[10123], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 123条3項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_be825efd : resolve T_340CO0000000096 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 123条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e22975c9 : resolve T_340CO0000000096 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 124条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_18f7b397 : resolve T_340CO0000000096 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 126条1項: 「第百二十条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e02f2d61 : resolve T_340CO0000000096 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 126条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d08a5002 : resolve T_340CO0000000096 ⟨[10126], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 126条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5122070c : resolve T_340CO0000000096 ⟨[10126], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 126条2項: 「次条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_54c71449 : resolve T_340CO0000000096 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 127条1項: 「前条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1447bfe3 : resolve T_340CO0000000096 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 127条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e9a32f5f : resolve T_340CO0000000096 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 127条3項: 「第百二十条の二第二項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6c416a83 : resolve T_340CO0000000096 ⟨[10120,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 128条2項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_22c70f13 : resolve T_340CO0000000096 ⟨[10127], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 128条2項: 「第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_aa136bc8 : resolve T_340CO0000000096 ⟨[10127], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 129条1項: 「同条第二項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3200ae44 : resolve T_340CO0000000096 ⟨[10120,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 130条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_94466ffe : resolve T_340CO0000000096 ⟨[10130], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 130条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_16d6912a : resolve T_340CO0000000096 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 130条6項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_07238715 : resolve T_340CO0000000096 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 130条7項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_95ffacaf : resolve T_340CO0000000096 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 130条7項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e48782af : resolve T_340CO0000000096 ⟨[10130], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 130条8項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_31f1d106 : resolve T_340CO0000000096 ⟨[10130], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 130条10項: 「第百三十四条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cee0473f : resolve T_340CO0000000096 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 130条10項: 「第百二十条の二第二項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_17a789af : resolve T_340CO0000000096 ⟨[10120,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 132条1項: 「第百二十一条第二項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_bba345ef : resolve T_340CO0000000096 ⟨[10121], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 132条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_efa39f37 : resolve T_340CO0000000096 ⟨[10132], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 134条1項: 「第百三十一条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_767b68a6 : resolve T_340CO0000000096 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 134条1項: 「第百三十条第九項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_54e3fb48 : resolve T_340CO0000000096 ⟨[10130], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 134条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_da77a46c : resolve T_340CO0000000096 ⟨[10134,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 134条1項: 「同条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_06c2f931 : resolve T_340CO0000000096 ⟨[10121,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 134条1項: 「同条第二項第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f4207b3b : resolve T_340CO0000000096 ⟨[10120,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 134条1項: 「同条第二項第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6ea76176 : resolve T_340CO0000000096 ⟨[10120,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 134条3項: 「第百三十二条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ef7d3645 : resolve T_340CO0000000096 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 135条1項: 「第百二十六条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_59b3a27d : resolve T_340CO0000000096 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 135条1項: 「第百三十四条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c3dbc149 : resolve T_340CO0000000096 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 136条1項: 「第百二十八条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d237cac9 : resolve T_340CO0000000096 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 136条1項: 「第百三十四条の二」 → 所得税法施行令 -/
theorem fail_340CO0000000096_760eee58 : resolve T_340CO0000000096 ⟨[10134,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 137条1項: 「第七条第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a87409dd : resolve T_340CO0000000096 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 137条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_957344b1 : resolve T_340CO0000000096 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 137条1項: 「第七条第一項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b9644f5f : resolve T_340CO0000000096 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 137条3項: 「第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ad5a3cbe : resolve T_340CO0000000096 ⟨[10137], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 138条1項: 「第百八十一条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4ab1b06c : resolve T_340CO0000000096 ⟨[10181], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 139条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_afd5d947 : resolve T_340CO0000000096 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 143条1項: 「前条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0d5c7a13 : resolve T_340CO0000000096 ⟨[10142], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 143条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1f0cdfe8 : resolve T_340CO0000000096 ⟨[10142], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 143条1項: 「第百七十一条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f8822be2 : resolve T_340CO0000000096 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 144条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_99e85fea : resolve T_340CO0000000096 ⟨[10144], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 154条1項: 「前条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9299dc94 : resolve T_340CO0000000096 ⟨[10153], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 154条1項: 「同条第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d107df66 : resolve T_340CO0000000096 ⟨[10153], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 154条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4982a10c : resolve T_340CO0000000096 ⟨[10153], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 154条1項: 「第百五十八条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8de2a894 : resolve T_340CO0000000096 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 154条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fd08dfaf : resolve T_340CO0000000096 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 154条2項: 「第百五十八条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5cf124f5 : resolve T_340CO0000000096 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 154条2項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e24be0be : resolve T_340CO0000000096 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 154条2項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_55efe89a : resolve T_340CO0000000096 ⟨[10154], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 155条1項: 「第百五十三条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_46da32fe : resolve T_340CO0000000096 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 155条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_dbf5564c : resolve T_340CO0000000096 ⟨[10155], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 155条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c9a349e6 : resolve T_340CO0000000096 ⟨[10155], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 156条1項: 「次条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_89c4e7a2 : resolve T_340CO0000000096 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 157条1項: 「第百五十四条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_76004d62 : resolve T_340CO0000000096 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 157条2項: 「前項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c0d29d86 : resolve T_340CO0000000096 ⟨[10157], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 167_3条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cf307c0c : resolve T_340CO0000000096 ⟨[10167,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 167_3条1項: 「次項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ac50ac1c : resolve T_340CO0000000096 ⟨[10167,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 167_3条2項: 「次項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7a28f8d4 : resolve T_340CO0000000096 ⟨[10167,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 167_3条2項: 「第五項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_86954a16 : resolve T_340CO0000000096 ⟨[10167,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 167_7条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1b90617a : resolve T_340CO0000000096 ⟨[10167,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 167_7条1項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_25e6e5b1 : resolve T_340CO0000000096 ⟨[10167,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 167_7条4項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8d85b75b : resolve T_340CO0000000096 ⟨[10167,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 169_2条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3080441d : resolve T_340CO0000000096 ⟨[10169,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 169_2条3項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4c645245 : resolve T_340CO0000000096 ⟨[10169,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条5項: 「同条第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_64dfcc35 : resolve T_340CO0000000096 ⟨[10167,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条5項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9d06d36f : resolve T_340CO0000000096 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条5項: 「同条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d1bde334 : resolve T_340CO0000000096 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条5項: 「同条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_af9b0938 : resolve T_340CO0000000096 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条5項: 「第百十四条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4ffcb828 : resolve T_340CO0000000096 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条5項: 「第百十四条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4564e744 : resolve T_340CO0000000096 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条5項: 「第百十四条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_830335f6 : resolve T_340CO0000000096 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条5項: 「第百十四条第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_dac9a3b7 : resolve T_340CO0000000096 ⟨[10114], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条6項: 「前項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_43f8d16b : resolve T_340CO0000000096 ⟨[10170], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条6項: 「第十六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_48c433c6 : resolve T_340CO0000000096 ⟨[10170], some 5, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条6項: 「第百十二条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0f197a47 : resolve T_340CO0000000096 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条7項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b649dba1 : resolve T_340CO0000000096 ⟨[10170], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条7項: 「第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ae28b441 : resolve T_340CO0000000096 ⟨[10170], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条7項: 「第八号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_56ddee96 : resolve T_340CO0000000096 ⟨[10170], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条7項: 「第十号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f63900c0 : resolve T_340CO0000000096 ⟨[10170], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条7項: 「第十号の二」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9bd332a8 : resolve T_340CO0000000096 ⟨[10170], some 5, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条7項: 「第十五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0b28a682 : resolve T_340CO0000000096 ⟨[10170], some 5, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170条7項: 「第十七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ec43e353 : resolve T_340CO0000000096 ⟨[10170], some 5, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170_2条1項: 「前条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4b78014a : resolve T_340CO0000000096 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170_2条2項: 「前条第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1f86918f : resolve T_340CO0000000096 ⟨[10170], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170_2条2項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c97281b1 : resolve T_340CO0000000096 ⟨[10170], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170_2条2項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0fa2c77f : resolve T_340CO0000000096 ⟨[10170], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170_2条3項: 「前条第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9bff169f : resolve T_340CO0000000096 ⟨[10170], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 170_2条6項: 「前条第八項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9e8f974c : resolve T_340CO0000000096 ⟨[10170], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 174条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e4f6663b : resolve T_340CO0000000096 ⟨[10174], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 174条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c8bcc19d : resolve T_340CO0000000096 ⟨[10174], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 174条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_58dfee90 : resolve T_340CO0000000096 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 174条4項: 「第百七十二条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0eafcd67 : resolve T_340CO0000000096 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 174条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_532d0b7c : resolve T_340CO0000000096 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 175条2項: 「第八十条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_79e404f8 : resolve T_340CO0000000096 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 175条2項: 「同条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3f134e56 : resolve T_340CO0000000096 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 176条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c395edcb : resolve T_340CO0000000096 ⟨[10176], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 176条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f62ace9f : resolve T_340CO0000000096 ⟨[10176], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 176条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_431bb8cf : resolve T_340CO0000000096 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 178条1項: 「第二十五条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_826a0706 : resolve T_340CO0000000096 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 182_2条5項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_dc4c011f : resolve T_340CO0000000096 ⟨[10182,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 182_2条5項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_90b4ffb9 : resolve T_340CO0000000096 ⟨[10182,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 182_2条7項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_10503150 : resolve T_340CO0000000096 ⟨[10182,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 183条1項: 「第八十二条の三第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fa11e830 : resolve T_340CO0000000096 ⟨[10082,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 183条2項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4793b7d3 : resolve T_340CO0000000096 ⟨[10183], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 183条2項: 「第七十二条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_27250207 : resolve T_340CO0000000096 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 183条2項: 「前項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_70ce359a : resolve T_340CO0000000096 ⟨[10183], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 183条3項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_dcb20d8d : resolve T_340CO0000000096 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 183条3項: 「第三十条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b3f86381 : resolve T_340CO0000000096 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 183条4項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_72bd41ac : resolve T_340CO0000000096 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 183条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_28a9c9b1 : resolve T_340CO0000000096 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 183条4項: 「前項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1846bc25 : resolve T_340CO0000000096 ⟨[10183], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 183条4項: 「第六十五条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f188fcc6 : resolve T_340CO0000000096 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 183条4項: 「次条第三項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e14d227d : resolve T_340CO0000000096 ⟨[10184], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 184条1項: 「第三百二十六条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ef2309f6 : resolve T_340CO0000000096 ⟨[10326], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 184条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_bad2852c : resolve T_340CO0000000096 ⟨[10326], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「第百八十三条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_012c0299 : resolve T_340CO0000000096 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ae287f12 : resolve T_340CO0000000096 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0c197d73 : resolve T_340CO0000000096 ⟨[10185], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「次項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2178a8ff : resolve T_340CO0000000096 ⟨[10185], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「次項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_78e6522f : resolve T_340CO0000000096 ⟨[10185], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_04d51d7b : resolve T_340CO0000000096 ⟨[10185], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「同項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5b885d7f : resolve T_340CO0000000096 ⟨[10185], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a0440ea3 : resolve T_340CO0000000096 ⟨[10185], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「次項第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a6c43c85 : resolve T_340CO0000000096 ⟨[10185], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0eb64323 : resolve T_340CO0000000096 ⟨[10185], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6eddf68e : resolve T_340CO0000000096 ⟨[10185], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「第百八十三条第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_224ed282 : resolve T_340CO0000000096 ⟨[10183], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条1項: 「第八号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_48353f31 : resolve T_340CO0000000096 ⟨[10185], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条2項: 「第十一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7f15922c : resolve T_340CO0000000096 ⟨[10185], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条2項: 「第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_54f3d670 : resolve T_340CO0000000096 ⟨[10185], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条2項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9b190c09 : resolve T_340CO0000000096 ⟨[10185], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 185条4項: 「第十号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2f528202 : resolve T_340CO0000000096 ⟨[10185], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 186条1項: 「前条第三項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_bb32cc43 : resolve T_340CO0000000096 ⟨[10185], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 186条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b7b8de75 : resolve T_340CO0000000096 ⟨[10186], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 186条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7c451c6a : resolve T_340CO0000000096 ⟨[10186], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 186条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2c171984 : resolve T_340CO0000000096 ⟨[10186], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 186条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4b09c2a6 : resolve T_340CO0000000096 ⟨[10186], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 186条1項: 「第百八十四条第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_83144f6e : resolve T_340CO0000000096 ⟨[10184], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 186条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f67c21ac : resolve T_340CO0000000096 ⟨[10186], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 186条2項: 「第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_75dbac85 : resolve T_340CO0000000096 ⟨[10186], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 186条2項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b07dfae1 : resolve T_340CO0000000096 ⟨[10186], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 186条2項: 「前条第二項第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9995afbd : resolve T_340CO0000000096 ⟨[10185], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 186条3項: 「第百八十四条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e9ea2da6 : resolve T_340CO0000000096 ⟨[10184], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 192条3項: 「第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1b2ba817 : resolve T_340CO0000000096 ⟨[10192], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 192条5項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ae5758b4 : resolve T_340CO0000000096 ⟨[10192], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 192条8項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_35d112ff : resolve T_340CO0000000096 ⟨[10192], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 192条9項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_982f5b00 : resolve T_340CO0000000096 ⟨[10192], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 192条9項: 「第十一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d7a5c314 : resolve T_340CO0000000096 ⟨[10192], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 192条10項: 「第七項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_67f14927 : resolve T_340CO0000000096 ⟨[10192], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 193条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b0517609 : resolve T_340CO0000000096 ⟨[10193], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 193条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d11b2de3 : resolve T_340CO0000000096 ⟨[10193], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 196条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a7ca8d67 : resolve T_340CO0000000096 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 196_3条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1ddc9c8a : resolve T_340CO0000000096 ⟨[10196,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 197_2条1項: 「第七十九条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_dcb39b6f : resolve T_340CO0000000096 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 197_3条3項: 「次項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f1199f51 : resolve T_340CO0000000096 ⟨[10197,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 197_3条5項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a2c1d367 : resolve T_340CO0000000096 ⟨[10197,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 197_3条5項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_92a1c3a5 : resolve T_340CO0000000096 ⟨[10197,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 197_3条6項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_20f789e5 : resolve T_340CO0000000096 ⟨[10197,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 198条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e3f3aeda : resolve T_340CO0000000096 ⟨[10198], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 198条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a88345ad : resolve T_340CO0000000096 ⟨[10198], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 198条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ae1e3e6a : resolve T_340CO0000000096 ⟨[10198], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 198条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c460cfb9 : resolve T_340CO0000000096 ⟨[10198], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 200条1項: 「第百七十八条第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8c6679dc : resolve T_340CO0000000096 ⟨[10178], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 201条1項: 「第百九十八条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a2feaa9b : resolve T_340CO0000000096 ⟨[10198], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 201条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d7d6275b : resolve T_340CO0000000096 ⟨[10198], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 201条1項: 「第百九十八条第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9bf9c2c2 : resolve T_340CO0000000096 ⟨[10198], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 201条2項: 「第二百四条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_22d73101 : resolve T_340CO0000000096 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 204条3項: 「第二百六条第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e6fdb1b3 : resolve T_340CO0000000096 ⟨[10206], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 204_2条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c4c4df11 : resolve T_340CO0000000096 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 204_2条1項: 「同条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2b0554a4 : resolve T_340CO0000000096 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 204_2条2項: 「第二百六条第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f89cbe65 : resolve T_340CO0000000096 ⟨[10206], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 204_2条2項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_75bb03b5 : resolve T_340CO0000000096 ⟨[10206], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 206条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_979ee6b3 : resolve T_340CO0000000096 ⟨[10206], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 206条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_58df0716 : resolve T_340CO0000000096 ⟨[10206], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 206条3項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_66f8934e : resolve T_340CO0000000096 ⟨[10206], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 206条3項: 「第百六十九条の二第七項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_27833df7 : resolve T_340CO0000000096 ⟨[10169,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 208_3条1項: 「第二百八条の七第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7ed7beec : resolve T_340CO0000000096 ⟨[10208,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 208_3条1項: 「第二百八条の七第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8b5ac37d : resolve T_340CO0000000096 ⟨[10208,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 208_3条2項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e8ec2933 : resolve T_340CO0000000096 ⟨[10208,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 208_3条3項: 「第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3a1242a3 : resolve T_340CO0000000096 ⟨[10208,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 211条1項: 「第二百十条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a430dc01 : resolve T_340CO0000000096 ⟨[10210], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 211条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_acfa2ee7 : resolve T_340CO0000000096 ⟨[10210], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 211条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c1fc2d74 : resolve T_340CO0000000096 ⟨[10211], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 211条1項: 「第二百十条第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8014c015 : resolve T_340CO0000000096 ⟨[10210], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 211条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_140282c2 : resolve T_340CO0000000096 ⟨[10210], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 212条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b1d2a795 : resolve T_340CO0000000096 ⟨[10212], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 218_2条1項: 「前条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3755c604 : resolve T_340CO0000000096 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 220条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7f562c9b : resolve T_340CO0000000096 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 220_2条1項: 「第三百条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_71c296eb : resolve T_340CO0000000096 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 220_2条1項: 「第三百条第九項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_31450c9e : resolve T_340CO0000000096 ⟨[10300], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 220_2条1項: 「第三百六条の二第七項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_59358335 : resolve T_340CO0000000096 ⟨[10306,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_3条1項: 「前条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b7045c65 : resolve T_340CO0000000096 ⟨[10221,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_3条1項: 「第二百二十一条の五」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9a2fc078 : resolve T_340CO0000000096 ⟨[10221,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_3条3項: 「次条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3c97a833 : resolve T_340CO0000000096 ⟨[10221,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_3条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_60e3e3cb : resolve T_340CO0000000096 ⟨[10221,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_3条6項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_773a040b : resolve T_340CO0000000096 ⟨[10221,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_4条2項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fce0f379 : resolve T_340CO0000000096 ⟨[10221,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_4条2項: 「前条第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f142e3bd : resolve T_340CO0000000096 ⟨[10221,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_4条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6a2c53f5 : resolve T_340CO0000000096 ⟨[10221,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_4条3項: 「第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6d39a813 : resolve T_340CO0000000096 ⟨[10221,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_4条3項: 「第六項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a8dbc563 : resolve T_340CO0000000096 ⟨[10221,4], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_4条4項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f4cbe883 : resolve T_340CO0000000096 ⟨[10221,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_4条4項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4d112a22 : resolve T_340CO0000000096 ⟨[10221,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_4条6項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_73fc1425 : resolve T_340CO0000000096 ⟨[10221,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_4条6項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_666ba274 : resolve T_340CO0000000096 ⟨[10221,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_4条8項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_14fad517 : resolve T_340CO0000000096 ⟨[10221,4], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_4条8項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_840df8a0 : resolve T_340CO0000000096 ⟨[10221,4], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_5条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_49c1b192 : resolve T_340CO0000000096 ⟨[10221,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_5条3項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fe960938 : resolve T_340CO0000000096 ⟨[10221,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 221_6条1項: 「第二百二十一条の二第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_23f3d50b : resolve T_340CO0000000096 ⟨[10221,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 222条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fe1f129b : resolve T_340CO0000000096 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 222_2条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ce45d692 : resolve T_340CO0000000096 ⟨[10222,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 222_2条1項: 「同項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_31673abb : resolve T_340CO0000000096 ⟨[10222,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 222_2条2項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_da8825e0 : resolve T_340CO0000000096 ⟨[10222,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 222_2条2項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_81352475 : resolve T_340CO0000000096 ⟨[10222,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 222_2条3項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_36aad4f0 : resolve T_340CO0000000096 ⟨[10222,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 224条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_150c6329 : resolve T_340CO0000000096 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 224条2項: 「第二百二十六条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d8a8afff : resolve T_340CO0000000096 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 224条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_500d7486 : resolve T_340CO0000000096 ⟨[10224], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 224条5項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_375e20cf : resolve T_340CO0000000096 ⟨[10224], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 225条1項: 「前条第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_43c2963a : resolve T_340CO0000000096 ⟨[10224], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 225条1項: 「前条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_32ad31ef : resolve T_340CO0000000096 ⟨[10224], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 225条2項: 「前条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_eb2aa85b : resolve T_340CO0000000096 ⟨[10224], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 225条4項: 「前条第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_84ef43e0 : resolve T_340CO0000000096 ⟨[10224], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 225_4条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2653e37f : resolve T_340CO0000000096 ⟨[10225,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 225_4条2項: 「前項第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cf4cad9c : resolve T_340CO0000000096 ⟨[10225,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 226条2項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8fc93d9b : resolve T_340CO0000000096 ⟨[10226], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 226条2項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8621901e : resolve T_340CO0000000096 ⟨[10226], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 226条3項: 「第二百二十五条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e4e91063 : resolve T_340CO0000000096 ⟨[10225], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 226条3項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f7adf36b : resolve T_340CO0000000096 ⟨[10225], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 226_2条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_64006a73 : resolve T_340CO0000000096 ⟨[10226,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 226_2条1項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_306cefdc : resolve T_340CO0000000096 ⟨[10226,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 226_2条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0f13857e : resolve T_340CO0000000096 ⟨[10226,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 226_2条2項: 「第二百二十一条の二」 → 所得税法施行令 -/
theorem fail_340CO0000000096_229f5b36 : resolve T_340CO0000000096 ⟨[10221,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 226_2条5項: 「第百七十条第九項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7c478c3d : resolve T_340CO0000000096 ⟨[10170], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 226_2条5項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_086a1bb0 : resolve T_340CO0000000096 ⟨[10226,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 258条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_022a9bb2 : resolve T_340CO0000000096 ⟨[10258], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 258条1項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_430299d6 : resolve T_340CO0000000096 ⟨[10258], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 258条2項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_758bb1d6 : resolve T_340CO0000000096 ⟨[10258], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 258条3項: 「第一項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b7658c08 : resolve T_340CO0000000096 ⟨[10258], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 258条3項: 「第二百九十二条第一項第十二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_90abd326 : resolve T_340CO0000000096 ⟨[10292], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 258条3項: 「第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_193d5a6b : resolve T_340CO0000000096 ⟨[10258], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 258条4項: 「第一項第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8520994b : resolve T_340CO0000000096 ⟨[10258], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 258条4項: 「第一項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_225b4fa6 : resolve T_340CO0000000096 ⟨[10258], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 261条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_76063bf6 : resolve T_340CO0000000096 ⟨[10261], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 261条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2521dcaa : resolve T_340CO0000000096 ⟨[10261], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_91175173 : resolve T_340CO0000000096 ⟨[10262], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0691cd43 : resolve T_340CO0000000096 ⟨[10262], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ed1790f2 : resolve T_340CO0000000096 ⟨[10262], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d8e1e1af : resolve T_340CO0000000096 ⟨[10262], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第二百八条の五第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9d0fc81c : resolve T_340CO0000000096 ⟨[10208,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第二百八条の五第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_48141709 : resolve T_340CO0000000096 ⟨[10208,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 262条3項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a6a76eab : resolve T_340CO0000000096 ⟨[10262], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 262条4項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_206e5302 : resolve T_340CO0000000096 ⟨[10262], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 262条4項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cb5c49a6 : resolve T_340CO0000000096 ⟨[10262], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 262条4項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7fabaf94 : resolve T_340CO0000000096 ⟨[10262], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 262条6項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_41b82516 : resolve T_340CO0000000096 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 262_2条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_06785304 : resolve T_340CO0000000096 ⟨[10262,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d71bdda5 : resolve T_340CO0000000096 ⟨[10266], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6d28141d : resolve T_340CO0000000096 ⟨[10266], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266条2項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_79296f0f : resolve T_340CO0000000096 ⟨[10266], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266条2項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a7b51e18 : resolve T_340CO0000000096 ⟨[10266], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_2条3項: 「第七項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fbb463bd : resolve T_340CO0000000096 ⟨[10266,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_2条5項: 「第百七十条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d0b99997 : resolve T_340CO0000000096 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_2条6項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_23c452b4 : resolve T_340CO0000000096 ⟨[10266,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_2条6項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_73085729 : resolve T_340CO0000000096 ⟨[10266,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_2条10項: 「次条第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2efe5f5e : resolve T_340CO0000000096 ⟨[10266,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_2条10項: 「第七項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cdacd9e6 : resolve T_340CO0000000096 ⟨[10266,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_2条12項: 「次条第十六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_674c5c9f : resolve T_340CO0000000096 ⟨[10266,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_2条12項: 「第十七項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a031520d : resolve T_340CO0000000096 ⟨[10266,3], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_3条5項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9bea5be0 : resolve T_340CO0000000096 ⟨[10266,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_3条5項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6d06e2e5 : resolve T_340CO0000000096 ⟨[10266,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_3条8項: 「第二十一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_691094d1 : resolve T_340CO0000000096 ⟨[10266,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_3条9項: 「第十二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_67b6cf2f : resolve T_340CO0000000096 ⟨[10266,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_3条13項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_739c8c79 : resolve T_340CO0000000096 ⟨[10266,3], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_3条13項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8366e055 : resolve T_340CO0000000096 ⟨[10266,3], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_3条13項: 「第十五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1f779fc3 : resolve T_340CO0000000096 ⟨[10266,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_3条14項: 「前条第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fb34b735 : resolve T_340CO0000000096 ⟨[10266,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_3条15項: 「第十三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b8377fff : resolve T_340CO0000000096 ⟨[10266,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 266_3条18項: 「前条第八項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2b0c6fe5 : resolve T_340CO0000000096 ⟨[10266,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 267条3項: 「第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_58bb8ea2 : resolve T_340CO0000000096 ⟨[10267], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 267条4項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_bd14c370 : resolve T_340CO0000000096 ⟨[10267], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 267条5項: 「第二百六十三条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b6b5f002 : resolve T_340CO0000000096 ⟨[10263], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 268条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e1b3db8a : resolve T_340CO0000000096 ⟨[10268], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 268条3項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5838718c : resolve T_340CO0000000096 ⟨[10268], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 269条1項: 「前条第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_53790b9d : resolve T_340CO0000000096 ⟨[10268], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 269条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f041b848 : resolve T_340CO0000000096 ⟨[10268], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 270条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_38906cfc : resolve T_340CO0000000096 ⟨[10270], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 270条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9cfff3d5 : resolve T_340CO0000000096 ⟨[10270], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 271条1項: 「第二百一条第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ebf834dc : resolve T_340CO0000000096 ⟨[10201], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 271条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cd87766f : resolve T_340CO0000000096 ⟨[10271], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 271条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_931e11b3 : resolve T_340CO0000000096 ⟨[10271], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 271条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fa028b8d : resolve T_340CO0000000096 ⟨[10271], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 271条1項: 「第百九十九条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8812e5c4 : resolve T_340CO0000000096 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 271条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2fbda4e5 : resolve T_340CO0000000096 ⟨[10271], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 276条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c23c945f : resolve T_340CO0000000096 ⟨[10276], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 277条2項: 「第二百六十八条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7c29862e : resolve T_340CO0000000096 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 278条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f54f8789 : resolve T_340CO0000000096 ⟨[10278], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 278条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2ea542da : resolve T_340CO0000000096 ⟨[10278], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 278条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1ef80eeb : resolve T_340CO0000000096 ⟨[10278], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 278条3項: 「第二百六十九条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5745bb9a : resolve T_340CO0000000096 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 280条2項: 「第二百八十三条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2fcbc2b9 : resolve T_340CO0000000096 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 281条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_90e0b5c1 : resolve T_340CO0000000096 ⟨[10281], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 281条1項: 「第九項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d988fdaa : resolve T_340CO0000000096 ⟨[10281], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 281条1項: 「第八項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3c613a0e : resolve T_340CO0000000096 ⟨[10281], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 281条1項: 「第十項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f28d2e4a : resolve T_340CO0000000096 ⟨[10281], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 281条2項: 「前項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cf7c6a31 : resolve T_340CO0000000096 ⟨[10281], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 281条4項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_50321372 : resolve T_340CO0000000096 ⟨[10281], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 281条5項: 「前項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_16f0fa21 : resolve T_340CO0000000096 ⟨[10281], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 281条5項: 「第十項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_172e27fe : resolve T_340CO0000000096 ⟨[10281], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 281条6項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_70a2d62c : resolve T_340CO0000000096 ⟨[10281], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 281条8項: 「第一項第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a3491d45 : resolve T_340CO0000000096 ⟨[10281], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 281条10項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f5e02eee : resolve T_340CO0000000096 ⟨[10281], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 281_2条2項: 「前項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ba8e7789 : resolve T_340CO0000000096 ⟨[10281,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 285条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_61196159 : resolve T_340CO0000000096 ⟨[10285], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8e251cae : resolve T_340CO0000000096 ⟨[10292], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_2条1項: 「第二百九十二条の十四第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_eb390dc3 : resolve T_340CO0000000096 ⟨[10292,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_2条1項: 「同条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_915838b0 : resolve T_340CO0000000096 ⟨[10292,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_3条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b2e209a1 : resolve T_340CO0000000096 ⟨[10292,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_3条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0e4f964d : resolve T_340CO0000000096 ⟨[10292,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_3条2項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e1fc7844 : resolve T_340CO0000000096 ⟨[10292,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_3条2項: 「次項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6195f949 : resolve T_340CO0000000096 ⟨[10292,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_3条3項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_eb8075ed : resolve T_340CO0000000096 ⟨[10292,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_3条3項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1a2853d5 : resolve T_340CO0000000096 ⟨[10292,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_3条3項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fe06c3a9 : resolve T_340CO0000000096 ⟨[10292,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_3条8項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6b06291e : resolve T_340CO0000000096 ⟨[10292,3], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_3条9項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0e9141a5 : resolve T_340CO0000000096 ⟨[10292,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_3条9項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_068d17cf : resolve T_340CO0000000096 ⟨[10292,3], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_3条10項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_89eda50c : resolve T_340CO0000000096 ⟨[10292,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_4条1項: 「第二百八十一条第一項第八号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b1ecd98d : resolve T_340CO0000000096 ⟨[10281], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_4条3項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d81287b0 : resolve T_340CO0000000096 ⟨[10292,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_5条1項: 「第二百九十二条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_72fb80ec : resolve T_340CO0000000096 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_6条1項: 「第二百九十二条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_542af493 : resolve T_340CO0000000096 ⟨[10292], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_8条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f14f3992 : resolve T_340CO0000000096 ⟨[10292,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_9条1項: 「第二百二十二条の二第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_679d80c0 : resolve T_340CO0000000096 ⟨[10222,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_9条1項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_50572465 : resolve T_340CO0000000096 ⟨[10222,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_11条1項: 「次条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c8f98a07 : resolve T_340CO0000000096 ⟨[10292,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_11条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d7fe7254 : resolve T_340CO0000000096 ⟨[10292,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_11条5項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0b8343da : resolve T_340CO0000000096 ⟨[10292,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_12条1項: 「前条第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c14eed68 : resolve T_340CO0000000096 ⟨[10292,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_12条1項: 「前条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_299ad6d5 : resolve T_340CO0000000096 ⟨[10292,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_12条2項: 「前条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a4e28ecb : resolve T_340CO0000000096 ⟨[10292,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_12条4項: 「前条第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_27940a5b : resolve T_340CO0000000096 ⟨[10292,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「第二百二十五条の三」 → 所得税法施行令 -/
theorem fail_340CO0000000096_17805b0a : resolve T_340CO0000000096 ⟨[10225,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「第二百二十五条の七」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fee81559 : resolve T_340CO0000000096 ⟨[10225,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「第二百二十五条の九」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4f811a3f : resolve T_340CO0000000096 ⟨[10225,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「第二百二十五条の十一」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cda7db17 : resolve T_340CO0000000096 ⟨[10225,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「第二百二十五条の十四」 → 所得税法施行令 -/
theorem fail_340CO0000000096_08ca8bd8 : resolve T_340CO0000000096 ⟨[10225,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_14条2項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_54160770 : resolve T_340CO0000000096 ⟨[10292,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_14条2項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4bab250c : resolve T_340CO0000000096 ⟨[10292,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_14条3項: 「第二百九十二条の十二第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_932c284e : resolve T_340CO0000000096 ⟨[10292,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 292_14条3項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c5b8e159 : resolve T_340CO0000000096 ⟨[10292,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 296条1項: 「第二百八十七条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a5bbbdc8 : resolve T_340CO0000000096 ⟨[10287], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 296条1項: 「第百八十三条第二項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_58cf3201 : resolve T_340CO0000000096 ⟨[10183], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 296条1項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f5c5a04e : resolve T_340CO0000000096 ⟨[10183], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 297条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e7e3b1cd : resolve T_340CO0000000096 ⟨[10297], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 298条5項: 「第七項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_dfccfd68 : resolve T_340CO0000000096 ⟨[10298], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 298条7項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9ed2ddb0 : resolve T_340CO0000000096 ⟨[10298], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 298条7項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_bd18a2c8 : resolve T_340CO0000000096 ⟨[10298], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 298条8項: 「第二百八十八条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_00606c25 : resolve T_340CO0000000096 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 299条1項: 「前条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e9c1c2c3 : resolve T_340CO0000000096 ⟨[10298], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 300条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_47c09e8a : resolve T_340CO0000000096 ⟨[10300], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 300条4項: 「第二百六十四条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_956efe7d : resolve T_340CO0000000096 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 300条4項: 「第二百九十三条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_484179de : resolve T_340CO0000000096 ⟨[10293], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 300条6項: 「第八項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_20ddb5fa : resolve T_340CO0000000096 ⟨[10300], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 300条9項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fbae8f0c : resolve T_340CO0000000096 ⟨[10300], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 300条10項: 「第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a477c8f4 : resolve T_340CO0000000096 ⟨[10300], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 300条10項: 「第十二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d864bd62 : resolve T_340CO0000000096 ⟨[10300], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 300条10項: 「第十三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ac2f3680 : resolve T_340CO0000000096 ⟨[10300], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 300条12項: 「第十項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8fbcfbe1 : resolve T_340CO0000000096 ⟨[10300], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 305条1項: 「次条第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7584c99f : resolve T_340CO0000000096 ⟨[10306], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 305条1項: 「前条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9a432db8 : resolve T_340CO0000000096 ⟨[10304], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 305条1項: 「同条第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3cdd9d6c : resolve T_340CO0000000096 ⟨[10304], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 305条1項: 「前条第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c890498d : resolve T_340CO0000000096 ⟨[10304], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 305条1項: 「前条第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9dae57b3 : resolve T_340CO0000000096 ⟨[10304], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 305条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_35f38df3 : resolve T_340CO0000000096 ⟨[10305], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 306条1項: 「第三百四条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_600e709e : resolve T_340CO0000000096 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 306条2項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f9ff5714 : resolve T_340CO0000000096 ⟨[10305], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 306条2項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2f7e8410 : resolve T_340CO0000000096 ⟨[10305], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 306_2条2項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c70e3e54 : resolve T_340CO0000000096 ⟨[10300], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 306_2条4項: 「第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_35bb3eda : resolve T_340CO0000000096 ⟨[10306,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 306_2条7項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4b64c112 : resolve T_340CO0000000096 ⟨[10306,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 306_2条8項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0e7ddafc : resolve T_340CO0000000096 ⟨[10306,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 306_2条8項: 「第十項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_385a3176 : resolve T_340CO0000000096 ⟨[10306,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 306_2条8項: 「第十一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9663b1ab : resolve T_340CO0000000096 ⟨[10306,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 306_2条10項: 「第八項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e8b57fe4 : resolve T_340CO0000000096 ⟨[10306,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 316条2項: 「同項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_97cbc846 : resolve T_340CO0000000096 ⟨[10316], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 316条2項: 「同項第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a330f3ce : resolve T_340CO0000000096 ⟨[10316], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 316条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5d92295e : resolve T_340CO0000000096 ⟨[10316], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 316_2条2項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_96da6a2e : resolve T_340CO0000000096 ⟨[10316,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 317条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f5b432c7 : resolve T_340CO0000000096 ⟨[10317], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 317条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0fb498fc : resolve T_340CO0000000096 ⟨[10317], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 318_3条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4262d2e4 : resolve T_340CO0000000096 ⟨[10318,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 318_4条1項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_05c5d372 : resolve T_340CO0000000096 ⟨[10318,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319条1項: 「第二百六十二条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c26b836d : resolve T_340CO0000000096 ⟨[10262], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319条1項: 「次条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4e3f34a8 : resolve T_340CO0000000096 ⟨[10319,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_3条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9ee9a936 : resolve T_340CO0000000096 ⟨[10319,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_3条1項: 「第七十一条の二第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1a00bb35 : resolve T_340CO0000000096 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_3条1項: 「第十項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a7e8ee24 : resolve T_340CO0000000096 ⟨[10071,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_3条1項: 「第十一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_90b48366 : resolve T_340CO0000000096 ⟨[10071,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_3条1項: 「第十二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_65cc815e : resolve T_340CO0000000096 ⟨[10071,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_3条1項: 「第十四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_937b3b5c : resolve T_340CO0000000096 ⟨[10071,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_3条2項: 「第五項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_535d3944 : resolve T_340CO0000000096 ⟨[10071,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_3条2項: 「同条第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c7e42cb0 : resolve T_340CO0000000096 ⟨[10071,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_3条2項: 「第三項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_eb6a225f : resolve T_340CO0000000096 ⟨[10071,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_4条1項: 「第三百十九条の二第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_be197e12 : resolve T_340CO0000000096 ⟨[10319,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_4条1項: 「第三百十九条の二第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5993476f : resolve T_340CO0000000096 ⟨[10319,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_4条1項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_930de313 : resolve T_340CO0000000096 ⟨[10319,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_4条1項: 「同項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_34cf3b97 : resolve T_340CO0000000096 ⟨[10319,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_6条1項: 「次項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_86892c5b : resolve T_340CO0000000096 ⟨[10319,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_7条1項: 「第三百十九条の五」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8ba047b0 : resolve T_340CO0000000096 ⟨[10319,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_8条2項: 「第八十二条の二第二項第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_60ce2812 : resolve T_340CO0000000096 ⟨[10082,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_9条2項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ffe8c2b5 : resolve T_340CO0000000096 ⟨[10319,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_9条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_14eaa5a0 : resolve T_340CO0000000096 ⟨[10319,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 319_9条4項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6d2142aa : resolve T_340CO0000000096 ⟨[10319,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 320条7項: 「第二百九十八条第九項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_89ea05f0 : resolve T_340CO0000000096 ⟨[10298], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 324条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1dfe8424 : resolve T_340CO0000000096 ⟨[10324], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 324条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c8519bc1 : resolve T_340CO0000000096 ⟨[10324], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 326条2項: 「第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d3fdff93 : resolve T_340CO0000000096 ⟨[10326], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 326条2項: 「第二百十条第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8fda15e4 : resolve T_340CO0000000096 ⟨[10210], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 326条3項: 「第百八十三条第三項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9705a4e6 : resolve T_340CO0000000096 ⟨[10183], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 326条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2a49b813 : resolve T_340CO0000000096 ⟨[10326], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 326条3項: 「第百八十三条第四項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_54e822a5 : resolve T_340CO0000000096 ⟨[10183], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 326条6項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1bdb4b5e : resolve T_340CO0000000096 ⟨[10326], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 329条1項: 「第三百二十一条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f5d8b83d : resolve T_340CO0000000096 ⟨[10321], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 329条2項: 「第二百九十六条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_631f32bd : resolve T_340CO0000000096 ⟨[10296], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 331条1項: 「第三百三十三条第一項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3f306fab : resolve T_340CO0000000096 ⟨[10333], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 331条1項: 「前条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_aa7a9518 : resolve T_340CO0000000096 ⟨[10330], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 331条1項: 「前条第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1be811fd : resolve T_340CO0000000096 ⟨[10330], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 331条1項: 「前条第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5de61051 : resolve T_340CO0000000096 ⟨[10330], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 331条2項: 「第三百五条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_bccc2773 : resolve T_340CO0000000096 ⟨[10305], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 331条2項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ee1ac846 : resolve T_340CO0000000096 ⟨[10305], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 333条1項: 「第三百三十条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_626c9ae8 : resolve T_340CO0000000096 ⟨[10330], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 333条2項: 「第三百三十一条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_81b2bd7c : resolve T_340CO0000000096 ⟨[10331], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 333条2項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_970850c7 : resolve T_340CO0000000096 ⟨[10331], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 333条2項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b15506bd : resolve T_340CO0000000096 ⟨[10331], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 334_2条2項: 「第三百二十二条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c52fb524 : resolve T_340CO0000000096 ⟨[10322], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 335条1項: 「第二条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_71d71da9 : resolve T_340CO0000000096 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 335条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_38de9e52 : resolve T_340CO0000000096 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 335条2項: 「第二十三条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ebcf928f : resolve T_340CO0000000096 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条1項: 「第三百三十八条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_999c7beb : resolve T_340CO0000000096 ⟨[10338], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b76fc460 : resolve T_340CO0000000096 ⟨[10336], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条1項: 「第三百三十八条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a9c2624d : resolve T_340CO0000000096 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条1項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1f4b3580 : resolve T_340CO0000000096 ⟨[10338], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条1項: 「第五項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_466c60b9 : resolve T_340CO0000000096 ⟨[10336], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条2項: 「第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cc2e53b6 : resolve T_340CO0000000096 ⟨[10336], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条2項: 「第四号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_887645a7 : resolve T_340CO0000000096 ⟨[10336], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条2項: 「第三百三十九条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d0d0222b : resolve T_340CO0000000096 ⟨[10339], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条2項: 「第三百三十九条第八項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7480390b : resolve T_340CO0000000096 ⟨[10339], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条3項: 「第五項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_90a9bafc : resolve T_340CO0000000096 ⟨[10336], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条3項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0702229b : resolve T_340CO0000000096 ⟨[10336], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条3項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a2380c2b : resolve T_340CO0000000096 ⟨[10336], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条4項: 「次条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f8191388 : resolve T_340CO0000000096 ⟨[10337], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条4項: 「次条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2a850a64 : resolve T_340CO0000000096 ⟨[10337], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条5項: 「第二項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8971ada4 : resolve T_340CO0000000096 ⟨[10336], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条5項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_69ccda3e : resolve T_340CO0000000096 ⟨[10336], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条5項: 「同項第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_86ec5c60 : resolve T_340CO0000000096 ⟨[10336], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条5項: 「同項第七号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b90f0425 : resolve T_340CO0000000096 ⟨[10336], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 336条6項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_037656dd : resolve T_340CO0000000096 ⟨[10336], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 337条1項: 「同条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3f77351b : resolve T_340CO0000000096 ⟨[10336], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 337条3項: 「前条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_eb61d051 : resolve T_340CO0000000096 ⟨[10336], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 337条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9cff9f1f : resolve T_340CO0000000096 ⟨[10337], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 338条1項: 「前条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_47f15f29 : resolve T_340CO0000000096 ⟨[10337], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 338条1項: 「同条第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_1712aa8e : resolve T_340CO0000000096 ⟨[10337], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 338条5項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_96a6d5ae : resolve T_340CO0000000096 ⟨[10338], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 339条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0b0087e8 : resolve T_340CO0000000096 ⟨[10339], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 339条4項: 「第六項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a31a22b0 : resolve T_340CO0000000096 ⟨[10339], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 339条6項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_503bd7e7 : resolve T_340CO0000000096 ⟨[10339], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 339条9項: 「第三百三十七条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5e5fe539 : resolve T_340CO0000000096 ⟨[10337], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 339条9項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f2e7b1cf : resolve T_340CO0000000096 ⟨[10339], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 339条9項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_53397ed7 : resolve T_340CO0000000096 ⟨[10339], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 339条9項: 「第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a475764e : resolve T_340CO0000000096 ⟨[10339], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 339条9項: 「同条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3e8bf3ee : resolve T_340CO0000000096 ⟨[10338], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 339条9項: 「同条第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5ec5598e : resolve T_340CO0000000096 ⟨[10338], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 342条1項: 「第三百四十四条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_67020d46 : resolve T_340CO0000000096 ⟨[10344], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 342条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e7fcb244 : resolve T_340CO0000000096 ⟨[10342], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 342条1項: 「第三百四十四条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_861ab406 : resolve T_340CO0000000096 ⟨[10344], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 342条2項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_59a60081 : resolve T_340CO0000000096 ⟨[10342], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 342条2項: 「第三百四十八条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_73bcfbda : resolve T_340CO0000000096 ⟨[10348], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 342条3項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ab6a780f : resolve T_340CO0000000096 ⟨[10342], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 342条3項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f4224c9e : resolve T_340CO0000000096 ⟨[10342], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 342条4項: 「次条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e0cbd18a : resolve T_340CO0000000096 ⟨[10343], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 342条4項: 「次条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_99a8eeec : resolve T_340CO0000000096 ⟨[10343], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 343条1項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9954589f : resolve T_340CO0000000096 ⟨[10343], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 343条3項: 「前条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_6ff87797 : resolve T_340CO0000000096 ⟨[10342], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 343条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_81762a3b : resolve T_340CO0000000096 ⟨[10343], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 344条1項: 「第三百四十二条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_019b45c2 : resolve T_340CO0000000096 ⟨[10342], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 344条1項: 「第三百四十二条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_8fe87571 : resolve T_340CO0000000096 ⟨[10342], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 344条1項: 「前条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2db446b3 : resolve T_340CO0000000096 ⟨[10343], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 345条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ff6673d8 : resolve T_340CO0000000096 ⟨[10345], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 345条3項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f903e39d : resolve T_340CO0000000096 ⟨[10345], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 345条4項: 「第三百三十六条第二項第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_4ad89e99 : resolve T_340CO0000000096 ⟨[10336], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 345条5項: 「第三百四十二条第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_69c4bff7 : resolve T_340CO0000000096 ⟨[10342], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 345条6項: 「第三百四十三条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c6f849cd : resolve T_340CO0000000096 ⟨[10343], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 345条6項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ce52def3 : resolve T_340CO0000000096 ⟨[10345], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 345条6項: 「同条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a0845cf5 : resolve T_340CO0000000096 ⟨[10344], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 346条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_93de65ab : resolve T_340CO0000000096 ⟨[10346], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 346条1項: 「第五十八条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_416d3311 : resolve T_340CO0000000096 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 346条2項: 「前項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_ae8a114a : resolve T_340CO0000000096 ⟨[10346], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 346条2項: 「第五十八条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_aa33b5bd : resolve T_340CO0000000096 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 346条2項: 「前項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fb2957d1 : resolve T_340CO0000000096 ⟨[10346], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 346条3項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e5f2df24 : resolve T_340CO0000000096 ⟨[10346], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 346条6項: 「第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_43d7ccd7 : resolve T_340CO0000000096 ⟨[10346], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 348条1項: 「第三百五十条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_db5490dd : resolve T_340CO0000000096 ⟨[10350], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 348条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a8ecdb3e : resolve T_340CO0000000096 ⟨[10348], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 348条1項: 「第三百五十条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c8d8ae38 : resolve T_340CO0000000096 ⟨[10350], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 348条3項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_154cad6d : resolve T_340CO0000000096 ⟨[10348], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 348条3項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_990f2af4 : resolve T_340CO0000000096 ⟨[10348], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 348条4項: 「次条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_7eb956f2 : resolve T_340CO0000000096 ⟨[10349], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 348条4項: 「次条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f7d45ff7 : resolve T_340CO0000000096 ⟨[10349], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 349条1項: 「第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_dc0b74b0 : resolve T_340CO0000000096 ⟨[10349], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 349条3項: 「前条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_388b84b4 : resolve T_340CO0000000096 ⟨[10348], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 349条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_482733ad : resolve T_340CO0000000096 ⟨[10349], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350条1項: 「第三百四十八条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9c7339e5 : resolve T_340CO0000000096 ⟨[10348], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350条1項: 「前条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_92ac940a : resolve T_340CO0000000096 ⟨[10349], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_3条1項: 「第三百五十条の五」 → 所得税法施行令 -/
theorem fail_340CO0000000096_835f8bfd : resolve T_340CO0000000096 ⟨[10350,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_3条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d6d7a1ba : resolve T_340CO0000000096 ⟨[10350,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_3条1項: 「第三百五十条の五第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f39f0901 : resolve T_340CO0000000096 ⟨[10350,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_3条2項: 「第三号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2df57b82 : resolve T_340CO0000000096 ⟨[10350,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_3条2項: 「第六号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e65b159c : resolve T_340CO0000000096 ⟨[10350,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_3条3項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f9be59ce : resolve T_340CO0000000096 ⟨[10350,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_3条3項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c8f8c9df : resolve T_340CO0000000096 ⟨[10350,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_3条4項: 「次条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_320b2326 : resolve T_340CO0000000096 ⟨[10350,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_3条4項: 「次条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cf3bd9e2 : resolve T_340CO0000000096 ⟨[10350,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_4条3項: 「前条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_5d4bd566 : resolve T_340CO0000000096 ⟨[10350,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_4条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_32b1ed0e : resolve T_340CO0000000096 ⟨[10350,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_5条1項: 「第三百五十条の三」 → 所得税法施行令 -/
theorem fail_340CO0000000096_49892e9a : resolve T_340CO0000000096 ⟨[10350,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_5条1項: 「第三百五十条の三第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9e33cf38 : resolve T_340CO0000000096 ⟨[10350,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_5条1項: 「前条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_733cb3a3 : resolve T_340CO0000000096 ⟨[10350,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_5条2項: 「前条第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_2d07e4e0 : resolve T_340CO0000000096 ⟨[10350,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_8条1項: 「第三百五十条の十」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3cb71350 : resolve T_340CO0000000096 ⟨[10350,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_8条1項: 「第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_d08c536f : resolve T_340CO0000000096 ⟨[10350,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_8条1項: 「第三百五十条の十第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_e4af3498 : resolve T_340CO0000000096 ⟨[10350,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_8条3項: 「第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cde2e132 : resolve T_340CO0000000096 ⟨[10350,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_8条3項: 「第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_75cd6a92 : resolve T_340CO0000000096 ⟨[10350,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_8条4項: 「次条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_0daedf3b : resolve T_340CO0000000096 ⟨[10350,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_8条4項: 「次条第四項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_31802a76 : resolve T_340CO0000000096 ⟨[10350,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_9条3項: 「前条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_f3da19cf : resolve T_340CO0000000096 ⟨[10350,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_9条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_c699836d : resolve T_340CO0000000096 ⟨[10350,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_10条1項: 「第三百五十条の八」 → 所得税法施行令 -/
theorem fail_340CO0000000096_fbc7cb58 : resolve T_340CO0000000096 ⟨[10350,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_10条1項: 「第三百五十条の八第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_bfd1702b : resolve T_340CO0000000096 ⟨[10350,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_10条1項: 「前条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_3e15e87b : resolve T_340CO0000000096 ⟨[10350,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 350_10条1項: 「前条第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_9db497c2 : resolve T_340CO0000000096 ⟨[10350,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 351条1項: 「次項第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000096_cee4a4fb : resolve T_340CO0000000096 ⟨[10351], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 351条1項: 「第二十条第二項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_827b0574 : resolve T_340CO0000000096 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 352_4条1項: 「第三百五十六条」 → 所得税法施行令 -/
theorem fail_340CO0000000096_a3f1aa5e : resolve T_340CO0000000096 ⟨[10356], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 354_3条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_db0e63c3 : resolve T_340CO0000000096 ⟨[10354,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行令 355条3項: 「第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000096_b9bd514f : resolve T_340CO0000000096 ⟨[10355], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第七十四条第五項」 → 所得税法施行令 -/
theorem fail_340CO0000000097_90855e27 : resolve T_340CO0000000096 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第七十三条第一項第五号」 → 所得税法施行令 -/
theorem fail_340CO0000000097_647e5bd8 : resolve T_340CO0000000096 ⟨[10073], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 法人税法施行令 111_3条1項: 「第八十四条第三項」 → 所得税法施行令 -/
theorem fail_340CO0000000097_5e8e368f : resolve T_340CO0000000096 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第七十六条第一項第二号」 → 所得税法施行令 -/
theorem fail_340CO0000000097_fd93d4f5 : resolve T_340CO0000000096 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 法人税法施行令 149条1項: 「第三百条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000097_71c296eb : resolve T_340CO0000000096 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 法人税法施行令 149条1項: 「第三百条第九項」 → 所得税法施行令 -/
theorem fail_340CO0000000097_31450c9e : resolve T_340CO0000000096 ⟨[10300], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 法人税法施行令 149条1項: 「第三百六条の二第七項」 → 所得税法施行令 -/
theorem fail_340CO0000000097_59358335 : resolve T_340CO0000000096 ⟨[10306,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 法人税法施行令 156_2条1項: 「第八十二条の三第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000097_024d450b : resolve T_340CO0000000096 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 法人税法施行令 177条1項: 「第三十条第一号」 → 所得税法施行令 -/
theorem fail_340CO0000000097_b3f86381 : resolve T_340CO0000000096 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 法人税法施行令 177条2項: 「第二百八十三条第一項」 → 所得税法施行令 -/
theorem fail_340CO0000000097_2fcbc2b9 : resolve T_340CO0000000096 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 1条2項: 「第一条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_5503a48b : resolve T_340CO0000000096 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 1_2条1項: 「第一条の二第九項」 → 所得税法施行令 -/
theorem fail_340M50000040011_dac58a96 : resolve T_340CO0000000096 ⟨[10001,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 2条1項: 「第三十二条第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_fc907a50 : resolve T_340CO0000000096 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 2条1項: 「第三十三条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a959b893 : resolve T_340CO0000000096 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 2条1項: 「同条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_b0e84f8d : resolve T_340CO0000000096 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 2_2条1項: 「第二十条の二第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_3f81f84f : resolve T_340CO0000000096 ⟨[10020,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 3条1項: 「第二十四条第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_c839d626 : resolve T_340CO0000000096 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 3_3条1項: 「第四十三条第六項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a042b20d : resolve T_340CO0000000096 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 3_3条1項: 「第四十五条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_29057548 : resolve T_340CO0000000096 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 3_3条1項: 「第四十六条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_4182280c : resolve T_340CO0000000096 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 3_3条1項: 「第四十七条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_f22dc6b4 : resolve T_340CO0000000096 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 3_3条1項: 「第三十一条第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_25af680b : resolve T_340CO0000000096 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 3_3条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_a77f9446 : resolve T_340CO0000000096 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第三十一条の二第十八号」 → 所得税法施行令 -/
theorem fail_340M50000040011_ea84efbe : resolve T_340CO0000000096 ⟨[10031,2], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 5条1項: 「第三十三条第四項第八号」 → 所得税法施行令 -/
theorem fail_340M50000040011_6ee2ae80 : resolve T_340CO0000000096 ⟨[10033], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 5条2項: 「第三十三条第四項第九号」 → 所得税法施行令 -/
theorem fail_340M50000040011_7961774d : resolve T_340CO0000000096 ⟨[10033], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第三十五条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_1806ddcf : resolve T_340CO0000000096 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第三十二条第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_71de17e5 : resolve T_340CO0000000096 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_eba303e2 : resolve T_340CO0000000096 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_572536d7 : resolve T_340CO0000000096 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_8c23b3af : resolve T_340CO0000000096 ⟨[10032], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 6条2項: 「第三十五条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_175054fb : resolve T_340CO0000000096 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 6_2条1項: 「第三十六条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_31289ce8 : resolve T_340CO0000000096 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 6_2条2項: 「第三十六条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_b5f9df60 : resolve T_340CO0000000096 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四十一条の二第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_0bc57e09 : resolve T_340CO0000000096 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_e73813e1 : resolve T_340CO0000000096 ⟨[10031,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_34002ae4 : resolve T_340CO0000000096 ⟨[10031,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_3229eba5 : resolve T_340CO0000000096 ⟨[10031,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_676d1f08 : resolve T_340CO0000000096 ⟨[10031,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_b9d6d5fd : resolve T_340CO0000000096 ⟨[10031,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第六号」 → 所得税法施行令 -/
theorem fail_340M50000040011_ef4fdb2c : resolve T_340CO0000000096 ⟨[10031,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_340M50000040011_70ab6da8 : resolve T_340CO0000000096 ⟨[10031,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第八号」 → 所得税法施行令 -/
theorem fail_340M50000040011_fd44c511 : resolve T_340CO0000000096 ⟨[10031,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第九号」 → 所得税法施行令 -/
theorem fail_340M50000040011_fa21d54e : resolve T_340CO0000000096 ⟨[10031,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第十号」 → 所得税法施行令 -/
theorem fail_340M50000040011_7b6db203 : resolve T_340CO0000000096 ⟨[10031,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第十一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_5c97e207 : resolve T_340CO0000000096 ⟨[10031,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第十二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_f79bf8fb : resolve T_340CO0000000096 ⟨[10031,2], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第十三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_fcb2c1fd : resolve T_340CO0000000096 ⟨[10031,2], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第十四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_94078623 : resolve T_340CO0000000096 ⟨[10031,2], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第十五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_e9ea7547 : resolve T_340CO0000000096 ⟨[10031,2], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第十六号」 → 所得税法施行令 -/
theorem fail_340M50000040011_2af835ba : resolve T_340CO0000000096 ⟨[10031,2], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十一条の二第十七号」 → 所得税法施行令 -/
theorem fail_340M50000040011_1f076353 : resolve T_340CO0000000096 ⟨[10031,2], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条2項: 「第四十三条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_60ade86d : resolve T_340CO0000000096 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条2項: 「第四十七条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_ccc7d422 : resolve T_340CO0000000096 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条4項: 「第四十一条の二第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_159c2c33 : resolve T_340CO0000000096 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条7項: 「第四十一条の二第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_7756d726 : resolve T_340CO0000000096 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条7項: 「同条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_675e2ec7 : resolve T_340CO0000000096 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 7条13項: 「第四十五条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e3248738 : resolve T_340CO0000000096 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 8条3項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_88bc6b28 : resolve T_340CO0000000096 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 8条4項: 「第四十三条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_4885a4ee : resolve T_340CO0000000096 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 8条5項: 「第四十三条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_b064bcbf : resolve T_340CO0000000096 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 8_2条1項: 「第四十一条の三第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a8724cbe : resolve T_340CO0000000096 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 8_3条1項: 「第四十四条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_fd44e071 : resolve T_340CO0000000096 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 9条2項: 「第四十五条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_d944c045 : resolve T_340CO0000000096 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 10条1項: 「第四十六条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_032dd393 : resolve T_340CO0000000096 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 12条1項: 「第四十八条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_51bc0e04 : resolve T_340CO0000000096 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 13条1項: 「第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_f0f999d0 : resolve T_340CO0000000096 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 13条1項: 「第四十八条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_276c4cd3 : resolve T_340CO0000000096 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 14条1項: 「第三十七条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_26b82f82 : resolve T_340CO0000000096 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 14条2項: 「第三十八条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_690cb75a : resolve T_340CO0000000096 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 15_2条1項: 「第五十条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_3c6be1f5 : resolve T_340CO0000000096 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 16条1項: 「第五十一条の三第一項第四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_36c8d846 : resolve T_340CO0000000096 ⟨[10051,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 16条2項: 「第五十一条の三第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_9fdd680c : resolve T_340CO0000000096 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 16条2項: 「第五十一条第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_bce7e2a4 : resolve T_340CO0000000096 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 16条2項: 「第五十一条の三第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_dfeded14 : resolve T_340CO0000000096 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 16条2項: 「第五十一条の三第一項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_08bb6e6c : resolve T_340CO0000000096 ⟨[10051,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 16条2項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_7cb8f044 : resolve T_340CO0000000096 ⟨[10051,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 16_2条1項: 「第五十一条の二」 → 所得税法施行令 -/
theorem fail_340M50000040011_db017ab5 : resolve T_340CO0000000096 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 16_2条1項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_d3605549 : resolve T_340CO0000000096 ⟨[10051,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 17条1項: 「第五十一条の五第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_b82f8e20 : resolve T_340CO0000000096 ⟨[10051,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18条2項: 「第六十一条第二項第五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_8794b696 : resolve T_340CO0000000096 ⟨[10061], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18条3項: 「第六十一条第六項第十一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_ef54e73b : resolve T_340CO0000000096 ⟨[10061], some 6, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18条3項: 「同条第二項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_2ddafbdd : resolve T_340CO0000000096 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18条3項: 「同項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_8870767e : resolve T_340CO0000000096 ⟨[10061], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18_2条1項: 「第六十四条第一項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_41af46ac : resolve T_340CO0000000096 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18_3条1項: 「第六十九条第一項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_50fc0642 : resolve T_340CO0000000096 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18_3条1項: 「第六十九条第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_48e5fecf : resolve T_340CO0000000096 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18_3条1項: 「第七十二条第三項第七号」 → 所得税法施行令 -/
theorem fail_340M50000040011_cd4bcd42 : resolve T_340CO0000000096 ⟨[10072], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18_4条1項: 「第七十三条第一項第五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_647e5bd8 : resolve T_340CO0000000096 ⟨[10073], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18_4条1項: 「第七十四条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_90855e27 : resolve T_340CO0000000096 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18_4条1項: 「第七十三条第一項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_1907d329 : resolve T_340CO0000000096 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18_4条2項: 「第七十三条第一項第七号」 → 所得税法施行令 -/
theorem fail_340M50000040011_e1d1b786 : resolve T_340CO0000000096 ⟨[10073], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18_4条5項: 「同項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_413a988e : resolve T_340CO0000000096 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18_4条11項: 「第七十三条第一項第八号」 → 所得税法施行令 -/
theorem fail_340M50000040011_f9e8499d : resolve T_340CO0000000096 ⟨[10073], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 18_5条1項: 「第七十三条第二項第五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_ff008280 : resolve T_340CO0000000096 ⟨[10073], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 19条1項: 「第七十四条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_934bdc7f : resolve T_340CO0000000096 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 19条1項: 「第七十五条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_463ace52 : resolve T_340CO0000000096 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 19条1項: 「第七十五条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_9b535059 : resolve T_340CO0000000096 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 19条2項: 「第七十四条第六項」 → 所得税法施行令 -/
theorem fail_340M50000040011_efeb0384 : resolve T_340CO0000000096 ⟨[10074], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 19条2項: 「第七十三条第二項第四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_398e4aad : resolve T_340CO0000000096 ⟨[10073], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 19_2条1項: 「第七十九条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_7f4ef4d7 : resolve T_340CO0000000096 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 19_2条2項: 「第七十九条第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_42b3049d : resolve T_340CO0000000096 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 19_2条3項: 「第七十九条第一項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_5485ec63 : resolve T_340CO0000000096 ⟨[10079], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 19_3条1項: 「第八十二条の三第一項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_f9166c00 : resolve T_340CO0000000096 ⟨[10082,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 19_4条1項: 「第八十四条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a07349b3 : resolve T_340CO0000000096 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 19_4条2項: 「第八十三条の二第五項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_dff050f2 : resolve T_340CO0000000096 ⟨[10083,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 19_4条2項: 「第五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_9c473d7c : resolve T_340CO0000000096 ⟨[10083,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 22条1項: 「第九十九条の二第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_3e30325b : resolve T_340CO0000000096 ⟨[10099,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 23条1項: 「第百一条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_9847452b : resolve T_340CO0000000096 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 23_2条1項: 「第百十二条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_82260b28 : resolve T_340CO0000000096 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 23_3条1項: 「第百十三条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_63db8922 : resolve T_340CO0000000096 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 23_4条1項: 「第百十九条」 → 所得税法施行令 -/
theorem fail_340M50000040011_385f5e9f : resolve T_340CO0000000096 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 24条1項: 「第百二十条の三第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_4fc980f9 : resolve T_340CO0000000096 ⟨[10120,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 24条1項: 「第百三十二条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_9ca568c1 : resolve T_340CO0000000096 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 24_2条1項: 「第百二十一条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_6e1db472 : resolve T_340CO0000000096 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 25条1項: 「第百二十一条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_4c7718ab : resolve T_340CO0000000096 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 25条1項: 「第百二十一条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_fe3e6aac : resolve T_340CO0000000096 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 25条1項: 「第二十七条」 → 所得税法施行令 -/
theorem fail_340M50000040011_e0748203 : resolve T_340CO0000000096 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 25条1項: 「第百二十一条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_24ce0a58 : resolve T_340CO0000000096 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 25_2条1項: 「第百二十一条の二第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_9f95be3d : resolve T_340CO0000000096 ⟨[10121,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 25_2条1項: 「第百二十一条の二第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_348549a5 : resolve T_340CO0000000096 ⟨[10121,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 25_2条1項: 「同条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_06c2f931 : resolve T_340CO0000000096 ⟨[10121,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 26条1項: 「第百二十二条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_8b15f784 : resolve T_340CO0000000096 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 27条1項: 「第百二十二条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_23da40d0 : resolve T_340CO0000000096 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 28条1項: 「第百二十三条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_672cf42d : resolve T_340CO0000000096 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 28条1項: 「第六条第八号」 → 所得税法施行令 -/
theorem fail_340M50000040011_a412e9a8 : resolve T_340CO0000000096 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 29条1項: 「第百二十四条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_18f7b397 : resolve T_340CO0000000096 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 30条1項: 「第百三十条第一項第六号」 → 所得税法施行令 -/
theorem fail_340M50000040011_23905799 : resolve T_340CO0000000096 ⟨[10130], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 31条1項: 「第百三十条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_95ffacaf : resolve T_340CO0000000096 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 31条1項: 「第百三十条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_16d6912a : resolve T_340CO0000000096 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 31条1項: 「第百三十条第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_31f1d106 : resolve T_340CO0000000096 ⟨[10130], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 31条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_7d287faa : resolve T_340CO0000000096 ⟨[10130], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 32条1項: 「第百三十条第七項」 → 所得税法施行令 -/
theorem fail_340M50000040011_1e8404a5 : resolve T_340CO0000000096 ⟨[10130], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 32条1項: 「第百二十六条第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_d08a5002 : resolve T_340CO0000000096 ⟨[10126], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 32条1項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_ba81d89a : resolve T_340CO0000000096 ⟨[10126], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 32条3項: 「第百三十条第八項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e369388b : resolve T_340CO0000000096 ⟨[10130], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 32条3項: 「第三十条第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_b3f86381 : resolve T_340CO0000000096 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 33条1項: 「第百二十条」 → 所得税法施行令 -/
theorem fail_340M50000040011_e02f2d61 : resolve T_340CO0000000096 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 33条1項: 「第百二十一条」 → 所得税法施行令 -/
theorem fail_340M50000040011_b9696f45 : resolve T_340CO0000000096 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 33条3項: 「第百二十条の二第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_8b2d2078 : resolve T_340CO0000000096 ⟨[10120,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 34条1項: 「第百三十三条」 → 所得税法施行令 -/
theorem fail_340M50000040011_6abf15ea : resolve T_340CO0000000096 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 34条2項: 「第百三十条第九項」 → 所得税法施行令 -/
theorem fail_340M50000040011_54e3fb48 : resolve T_340CO0000000096 ⟨[10130], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 34_2条1項: 「第百三十八条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_d03f9e4d : resolve T_340CO0000000096 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 34_3条1項: 「第百三十九条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e9acac31 : resolve T_340CO0000000096 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 35条1項: 「第百四十四条第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_99e85fea : resolve T_340CO0000000096 ⟨[10144], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 35_2条1項: 「第百四十四条第一項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_032cb082 : resolve T_340CO0000000096 ⟨[10144], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36条1項: 「第百四十四条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_7d290b5b : resolve T_340CO0000000096 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36条1項: 「第百四十四条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_f77fa4cd : resolve T_340CO0000000096 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36_2条1項: 「第百五十四条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_4f65b20f : resolve T_340CO0000000096 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36_2条1項: 「第百五十三条第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_4982a10c : resolve T_340CO0000000096 ⟨[10153], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36_3条1項: 「第百五十六条第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_fcc5dfe3 : resolve T_340CO0000000096 ⟨[10156], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36_5条1項: 「第百六十七条の三第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_aa3104bd : resolve T_340CO0000000096 ⟨[10167,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36_5条3項: 「第百六十七条の三第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_9bc842c0 : resolve T_340CO0000000096 ⟨[10167,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36_5条4項: 「第百六十七条の三第二項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_7149bca4 : resolve T_340CO0000000096 ⟨[10167,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36_5条5項: 「第十一条」 → 所得税法施行令 -/
theorem fail_340M50000040011_48662f55 : resolve T_340CO0000000096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36_5条6項: 「第十一条の二第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_6568502b : resolve T_340CO0000000096 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36_6条1項: 「第百六十七条の五第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_d7f9b3c8 : resolve T_340CO0000000096 ⟨[10167,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36_6条1項: 「第百六十七条の三第五項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_86954a16 : resolve T_340CO0000000096 ⟨[10167,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 36_7条1項: 「第百六十七条の六第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_472b8dc5 : resolve T_340CO0000000096 ⟨[10167,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 37_2条6項: 「第百七十条第三項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_9abe8ae7 : resolve T_340CO0000000096 ⟨[10170], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 37_2条6項: 「第二百六十六条の二第十項」 → 所得税法施行令 -/
theorem fail_340M50000040011_19a16974 : resolve T_340CO0000000096 ⟨[10266,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 37_2条6項: 「第二百六十六条の二第十一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_2dcfcbe2 : resolve T_340CO0000000096 ⟨[10266,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 37_2条7項: 「第百七十条第三項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_9edc9fbe : resolve T_340CO0000000096 ⟨[10170], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 37_2条7項: 「第二百六十六条の三第八項」 → 所得税法施行令 -/
theorem fail_340M50000040011_f9024b88 : resolve T_340CO0000000096 ⟨[10266,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 37_2条7項: 「第二百六十六条の三第二十項」 → 所得税法施行令 -/
theorem fail_340M50000040011_5478b4be : resolve T_340CO0000000096 ⟨[10266,3], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 37_2条7項: 「第二百六十六条の三第二十一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_691094d1 : resolve T_340CO0000000096 ⟨[10266,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 38_2条1項: 「第百八十二条の二第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_dc4c011f : resolve T_340CO0000000096 ⟨[10182,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 38_2条2項: 「第百八十二条の二第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_402f59b7 : resolve T_340CO0000000096 ⟨[10182,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 38_3条1項: 「第百八十四条第一項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_83144f6e : resolve T_340CO0000000096 ⟨[10184], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 39条1項: 「第百九十三条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_33fff90c : resolve T_340CO0000000096 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 39_2条1項: 「第百九十五条第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_a5b2346d : resolve T_340CO0000000096 ⟨[10195], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40条2項: 「第三条」 → 所得税法施行令 -/
theorem fail_340M50000040011_58d4b332 : resolve T_340CO0000000096 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_2条1項: 「第百九十七条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_891e848c : resolve T_340CO0000000096 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_2条1項: 「第百九十五条」 → 所得税法施行令 -/
theorem fail_340M50000040011_845eef05 : resolve T_340CO0000000096 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_2条2項: 「第百九十七条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_5b8c51c7 : resolve T_340CO0000000096 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_3条1項: 「第二百七条」 → 所得税法施行令 -/
theorem fail_340M50000040011_efca71b3 : resolve T_340CO0000000096 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_3条2項: 「第二百七条第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_147e3ad6 : resolve T_340CO0000000096 ⟨[10207], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_4条1項: 「第二百八条第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_4281822a : resolve T_340CO0000000096 ⟨[10208], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_5条1項: 「第二百八条の八第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_dca3fffe : resolve T_340CO0000000096 ⟨[10208,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_5条2項: 「第二百八条の八第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_67d0a97b : resolve T_340CO0000000096 ⟨[10208,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_6条1項: 「第二百十条第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_acfa2ee7 : resolve T_340CO0000000096 ⟨[10210], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_7条1項: 「第二百十一条第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_b895cb8d : resolve T_340CO0000000096 ⟨[10211], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_8条1項: 「第二百十四条第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_b649b6eb : resolve T_340CO0000000096 ⟨[10214], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_9条1項: 「第二百十七条第四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_403a92d5 : resolve T_340CO0000000096 ⟨[10217], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_10条1項: 「第三百条第六項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a477c8f4 : resolve T_340CO0000000096 ⟨[10300], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_10条1項: 「同条第七項」 → 所得税法施行令 -/
theorem fail_340M50000040011_6cd1676c : resolve T_340CO0000000096 ⟨[10300], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_10条1項: 「第十項」 → 所得税法施行令 -/
theorem fail_340M50000040011_8fbcfbe1 : resolve T_340CO0000000096 ⟨[10300], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_10条1項: 「第三百六条の二第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_0e7ddafc : resolve T_340CO0000000096 ⟨[10306,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_10条1項: 「同条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a812119c : resolve T_340CO0000000096 ⟨[10306,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_10条1項: 「第八項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e8b57fe4 : resolve T_340CO0000000096 ⟨[10306,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_11条1項: 「第二百二十一条の三第七項」 → 所得税法施行令 -/
theorem fail_340M50000040011_09cfce09 : resolve T_340CO0000000096 ⟨[10221,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_11条1項: 「第二百二十一条の三第六項」 → 所得税法施行令 -/
theorem fail_340M50000040011_f142e3bd : resolve T_340CO0000000096 ⟨[10221,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_12条1項: 「第二百二十一条の四第三項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_f4cbe883 : resolve T_340CO0000000096 ⟨[10221,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_13条1項: 「第二百二十一条の四第三項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_4d112a22 : resolve T_340CO0000000096 ⟨[10221,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_14条1項: 「第二百二十一条の四第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_dcd495ca : resolve T_340CO0000000096 ⟨[10221,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_14条1項: 「第二百二十一条の四第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_d659712b : resolve T_340CO0000000096 ⟨[10221,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_15条1項: 「第二百二十一条の四第十項」 → 所得税法施行令 -/
theorem fail_340M50000040011_6dd57c72 : resolve T_340CO0000000096 ⟨[10221,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_15条1項: 「同条第六項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_a8dbc563 : resolve T_340CO0000000096 ⟨[10221,4], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_15条1項: 「同条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_6a2c53f5 : resolve T_340CO0000000096 ⟨[10221,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_16条1項: 「第二百二十一条の六第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_205dbcd6 : resolve T_340CO0000000096 ⟨[10221,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_17条1項: 「第二百二十二条の二第三項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_9b69a246 : resolve T_340CO0000000096 ⟨[10222,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 40_17条2項: 「第二百二十二条の二第三項第四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_36aad4f0 : resolve T_340CO0000000096 ⟨[10222,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 41条1項: 「第二百二十六条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e237f166 : resolve T_340CO0000000096 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 42条2項: 「第二百二十四条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_32ad31ef : resolve T_340CO0000000096 ⟨[10224], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 42条2項: 「第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_84ef43e0 : resolve T_340CO0000000096 ⟨[10224], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 42条2項: 「同条第六項」 → 所得税法施行令 -/
theorem fail_340M50000040011_43c2963a : resolve T_340CO0000000096 ⟨[10224], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 42条2項: 「第二百二十四条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_375e20cf : resolve T_340CO0000000096 ⟨[10224], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 42条2項: 「第二百二十五条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e4e91063 : resolve T_340CO0000000096 ⟨[10225], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 42条2項: 「第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_f7adf36b : resolve T_340CO0000000096 ⟨[10225], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第百六十九条の二第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_923f25b6 : resolve T_340CO0000000096 ⟨[10169,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第百六十九条の二第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_753f1ea1 : resolve T_340CO0000000096 ⟨[10169,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第二百六十二条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_70404ded : resolve T_340CO0000000096 ⟨[10262], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第二百六十二条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_33bc3f4e : resolve T_340CO0000000096 ⟨[10262], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47条4項: 「第二百六十三条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e7d91907 : resolve T_340CO0000000096 ⟨[10263], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条1項: 「第二百六十二条第一項第四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_d8e1e1af : resolve T_340CO0000000096 ⟨[10262], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条2項: 「第二百六十二条第一項第五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_0691cd43 : resolve T_340CO0000000096 ⟨[10262], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第二百六十二条第一項第六号」 → 所得税法施行令 -/
theorem fail_340M50000040011_a5e71426 : resolve T_340CO0000000096 ⟨[10262], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第二百十七条」 → 所得税法施行令 -/
theorem fail_340M50000040011_39443a7a : resolve T_340CO0000000096 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第二百十七条第一号の二」 → 所得税法施行令 -/
theorem fail_340M50000040011_a319e7cd : resolve T_340CO0000000096 ⟨[10217], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条4項: 「第二百六十二条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_c26b836d : resolve T_340CO0000000096 ⟨[10262], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条5項: 「第二百六十二条第三項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_a6a76eab : resolve T_340CO0000000096 ⟨[10262], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条6項: 「第二百六十二条第三項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_ee3b4a40 : resolve T_340CO0000000096 ⟨[10262], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条7項: 「第二百六十二条第四項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_206e5302 : resolve T_340CO0000000096 ⟨[10262], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条9項: 「第二百六十二条第四項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_cb5c49a6 : resolve T_340CO0000000096 ⟨[10262], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条10項: 「第二百六十二条第四項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_7fabaf94 : resolve T_340CO0000000096 ⟨[10262], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条11項: 「第二百六十二条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_64fd918e : resolve T_340CO0000000096 ⟨[10262], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条11項: 「第十一条の三第二項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_914c69c6 : resolve T_340CO0000000096 ⟨[10011,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条11項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_8e713649 : resolve T_340CO0000000096 ⟨[10011,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条11項: 「同項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_28f77e5a : resolve T_340CO0000000096 ⟨[10011,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条11項: 「同項第四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_8e2e8c13 : resolve T_340CO0000000096 ⟨[10011,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条11項: 「同条第一項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_0f1c62ed : resolve T_340CO0000000096 ⟨[10011,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 47_2条13項: 「第二百六十二条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_41b82516 : resolve T_340CO0000000096 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 49条2項: 「第二百六十三条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_b6b5f002 : resolve T_340CO0000000096 ⟨[10263], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 52_2条1項: 「第二百六十六条の二第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_5597faac : resolve T_340CO0000000096 ⟨[10266,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 52_2条2項: 「第二百六十六条の二第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_6d19e3c8 : resolve T_340CO0000000096 ⟨[10266,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 52_2条6項: 「第二百六十六条の二第八項」 → 所得税法施行令 -/
theorem fail_340M50000040011_2b0c6fe5 : resolve T_340CO0000000096 ⟨[10266,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 52_3条1項: 「第二百六十六条の三第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_9bea5be0 : resolve T_340CO0000000096 ⟨[10266,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 52_3条1項: 「同条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_6c2753ec : resolve T_340CO0000000096 ⟨[10266,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 52_3条2項: 「第二百六十六条の三第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_6d06e2e5 : resolve T_340CO0000000096 ⟨[10266,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 52_3条5項: 「第二百六十六条の三第十一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e3d84956 : resolve T_340CO0000000096 ⟨[10266,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第二百六十七条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_fd17121d : resolve T_340CO0000000096 ⟨[10267], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第三百二十一条」 → 所得税法施行令 -/
theorem fail_340M50000040011_f5d8b83d : resolve T_340CO0000000096 ⟨[10321], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第三百二十六条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_4049b126 : resolve T_340CO0000000096 ⟨[10326], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第二百六十四条」 → 所得税法施行令 -/
theorem fail_340M50000040011_956efe7d : resolve T_340CO0000000096 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第三百二十九条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a6f213ce : resolve T_340CO0000000096 ⟨[10329], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第三百二十九条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_8daea4be : resolve T_340CO0000000096 ⟨[10329], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 54条3項: 「第二百七十三条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_0961a44d : resolve T_340CO0000000096 ⟨[10273], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 60条3項: 「第九十九条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e4d6d588 : resolve T_340CO0000000096 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 60条3項: 「第九十九条の二」 → 所得税法施行令 -/
theorem fail_340M50000040011_438244b7 : resolve T_340CO0000000096 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 60条3項: 「第百五条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_3e3ca595 : resolve T_340CO0000000096 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 60条3項: 「第百十九条の二第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_325ac9ae : resolve T_340CO0000000096 ⟨[10119,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 60条3項: 「第百一条」 → 所得税法施行令 -/
theorem fail_340M50000040011_ccbd1ac2 : resolve T_340CO0000000096 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 60条3項: 「第百七条」 → 所得税法施行令 -/
theorem fail_340M50000040011_7991e27b : resolve T_340CO0000000096 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 60条3項: 「第百十九条の四」 → 所得税法施行令 -/
theorem fail_340M50000040011_017dc917 : resolve T_340CO0000000096 ⟨[10119,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 60条3項: 「第百二条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_c46a63b9 : resolve T_340CO0000000096 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 60条3項: 「第百八条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a6b5bdf6 : resolve T_340CO0000000096 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 60条3項: 「第百十九条の五第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_bb6952a5 : resolve T_340CO0000000096 ⟨[10119,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 63条2項: 「第百九十五条第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_61acbe2b : resolve T_340CO0000000096 ⟨[10195], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 66_2条1項: 「第二百八十一条第九項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_c861167c : resolve T_340CO0000000096 ⟨[10281], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 66_3条1項: 「第二百九十二条の三第二項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_eb8075ed : resolve T_340CO0000000096 ⟨[10292,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 66_4条1項: 「第二百九十二条の三第二項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_fe06c3a9 : resolve T_340CO0000000096 ⟨[10292,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 66_5条1項: 「第二百九十二条の三第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_dfbf6247 : resolve T_340CO0000000096 ⟨[10292,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 66_5条1項: 「第二百九十二条の三第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e1fc7844 : resolve T_340CO0000000096 ⟨[10292,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 66_6条1項: 「第二百九十二条の三第六項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_8528ce39 : resolve T_340CO0000000096 ⟨[10292,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 66_7条1項: 「第二百九十二条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_ce1e5886 : resolve T_340CO0000000096 ⟨[10292], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 66_8条1項: 「第二百九十二条の七第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_206c4a9b : resolve T_340CO0000000096 ⟨[10292,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 66_8条1項: 「第二百九十二条の七第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_29568c5f : resolve T_340CO0000000096 ⟨[10292,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 67条1項: 「第二百九十三条」 → 所得税法施行令 -/
theorem fail_340M50000040011_484179de : resolve T_340CO0000000096 ⟨[10293], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 71条1項: 「第二百九十七条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e7e3b1cd : resolve T_340CO0000000096 ⟨[10297], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 72条1項: 「第二百九十八条第六項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_0e8f1746 : resolve T_340CO0000000096 ⟨[10298], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 72条2項: 「第二百九十八条第六項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_bbc181a1 : resolve T_340CO0000000096 ⟨[10298], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 72_4条1項: 「第三百条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_fbae8f0c : resolve T_340CO0000000096 ⟨[10300], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 72_4条2項: 「第三百条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e7f91c49 : resolve T_340CO0000000096 ⟨[10300], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 72_4条3項: 「同条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_71c296eb : resolve T_340CO0000000096 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 72_4条3項: 「同条第九項」 → 所得税法施行令 -/
theorem fail_340M50000040011_31450c9e : resolve T_340CO0000000096 ⟨[10300], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 72_4条4項: 「第八項」 → 所得税法施行令 -/
theorem fail_340M50000040011_20ddb5fa : resolve T_340CO0000000096 ⟨[10300], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 72_4条10項: 「第三百条第十二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_d864bd62 : resolve T_340CO0000000096 ⟨[10300], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 72_5条2項: 「第三百五条第一項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_2f7e8410 : resolve T_340CO0000000096 ⟨[10305], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 72_6条3項: 「第三百六条の二第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_1667904d : resolve T_340CO0000000096 ⟨[10306,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 72_6条5項: 「第六項」 → 所得税法施行令 -/
theorem fail_340M50000040011_35bb3eda : resolve T_340CO0000000096 ⟨[10306,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 72_6条10項: 「第三百六条の二第十項」 → 所得税法施行令 -/
theorem fail_340M50000040011_385a3176 : resolve T_340CO0000000096 ⟨[10306,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 73_2条1項: 「第三百十六条の二第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_02fcd821 : resolve T_340CO0000000096 ⟨[10316,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 73_2条2項: 「第三百十六条の二第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_4c379af5 : resolve T_340CO0000000096 ⟨[10316,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 73_2条2項: 「第三百十六条の二第二項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_940453ff : resolve T_340CO0000000096 ⟨[10316,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 73_2条2項: 「第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_0fb5f151 : resolve T_340CO0000000096 ⟨[10316,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 73_2条2項: 「第三百十六条の二第二項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_96da6a2e : resolve T_340CO0000000096 ⟨[10316,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 73_2条3項: 「第三百十六条の二第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_ffbfe6ab : resolve T_340CO0000000096 ⟨[10316,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 74_2条1項: 「第三百十八条の二」 → 所得税法施行令 -/
theorem fail_340M50000040011_ac8e48eb : resolve T_340CO0000000096 ⟨[10318,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 74_4条1項: 「第三百十八条の三第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_05d767bd : resolve T_340CO0000000096 ⟨[10318,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 74_4条1項: 「第三百十八条の三第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_08417f6a : resolve T_340CO0000000096 ⟨[10318,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 74_6条1項: 「第三百十八条の四第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_9db7b8e5 : resolve T_340CO0000000096 ⟨[10318,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 74_6条1項: 「第三百十八条の四第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_03a900dd : resolve T_340CO0000000096 ⟨[10318,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 75条1項: 「第二百八条」 → 所得税法施行令 -/
theorem fail_340M50000040011_a7d4d193 : resolve T_340CO0000000096 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 76条1項: 「第三百十九条第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_277121c8 : resolve T_340CO0000000096 ⟨[10319], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 76条2項: 「第三百十九条第四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_95bc3e87 : resolve T_340CO0000000096 ⟨[10319], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 76条3項: 「第三百十九条第五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_4324ff1b : resolve T_340CO0000000096 ⟨[10319], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 76条4項: 「第三百十九条第六号」 → 所得税法施行令 -/
theorem fail_340M50000040011_fd7a550d : resolve T_340CO0000000096 ⟨[10319], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 76条5項: 「第三百十九条第七号」 → 所得税法施行令 -/
theorem fail_340M50000040011_af4bbd0b : resolve T_340CO0000000096 ⟨[10319], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 76条6項: 「第三百十九条第八号」 → 所得税法施行令 -/
theorem fail_340M50000040011_f6f15d52 : resolve T_340CO0000000096 ⟨[10319], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 77条1項: 「第七十一条の二第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_5162e9f3 : resolve T_340CO0000000096 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 77条1項: 「第七十一条の二第十一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_90b48366 : resolve T_340CO0000000096 ⟨[10071,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 77条1項: 「第三百十九条の三第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_20a6f944 : resolve T_340CO0000000096 ⟨[10319,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 77条1項: 「第七十一条の二第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_331b9e37 : resolve T_340CO0000000096 ⟨[10071,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 77条1項: 「第七十一条の二第十二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_65cc815e : resolve T_340CO0000000096 ⟨[10071,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 77_2条1項: 「第三百十九条の六第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_b1146db1 : resolve T_340CO0000000096 ⟨[10319,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 77_2条1項: 「第三百十九条の六第二項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_86892c5b : resolve T_340CO0000000096 ⟨[10319,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 77_5条1項: 「第三百十九条の十」 → 所得税法施行令 -/
theorem fail_340M50000040011_3cb2251b : resolve T_340CO0000000096 ⟨[10319,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 77_6条1項: 「第三百十九条の九第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_14eaa5a0 : resolve T_340CO0000000096 ⟨[10319,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 77_6条1項: 「同条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_6d2142aa : resolve T_340CO0000000096 ⟨[10319,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 77_7条2項: 「第三百三十一条第一項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_b15506bd : resolve T_340CO0000000096 ⟨[10331], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81条1項: 「第三百四条第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_3cdd9d6c : resolve T_340CO0000000096 ⟨[10304], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_2条1項: 「第三百三十五条第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_98c73435 : resolve T_340CO0000000096 ⟨[10335], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_2条1項: 「第三百三十五条第一項第四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_9f84cc97 : resolve T_340CO0000000096 ⟨[10335], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_3条1項: 「第三百三十六条第二項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_8971ada4 : resolve T_340CO0000000096 ⟨[10336], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_4条1項: 「第三百三十六条第二項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_69ccda3e : resolve T_340CO0000000096 ⟨[10336], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_5条1項: 「第三百三十六条第二項第五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_cc2e53b6 : resolve T_340CO0000000096 ⟨[10336], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_5条3項: 「第三百三十七条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_f8191388 : resolve T_340CO0000000096 ⟨[10337], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_5条3項: 「第三百三十六条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_b76fc460 : resolve T_340CO0000000096 ⟨[10336], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_5条3項: 「第三百三十六条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_037656dd : resolve T_340CO0000000096 ⟨[10336], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_6条1項: 「第三百三十七条第二項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_caefec82 : resolve T_340CO0000000096 ⟨[10337], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_6条1項: 「第三百三十七条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_9cff9f1f : resolve T_340CO0000000096 ⟨[10337], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_6条3項: 「第三百三十七条第二項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_e63720f6 : resolve T_340CO0000000096 ⟨[10337], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_6条5項: 「同条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_3f77351b : resolve T_340CO0000000096 ⟨[10336], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_6条8項: 「同条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_2a850a64 : resolve T_340CO0000000096 ⟨[10337], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_7条1項: 「第三百三十七条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_47f15f29 : resolve T_340CO0000000096 ⟨[10337], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_7条2項: 「第三百三十七条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_1712aa8e : resolve T_340CO0000000096 ⟨[10337], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_8条1項: 「第三百三十八条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a9c2624d : resolve T_340CO0000000096 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_8条1項: 「第三百三十八条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_3e8bf3ee : resolve T_340CO0000000096 ⟨[10338], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_8条2項: 「第三百三十八条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_96a6d5ae : resolve T_340CO0000000096 ⟨[10338], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_8条2項: 「同条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_1f4b3580 : resolve T_340CO0000000096 ⟨[10338], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_9条1項: 「第三百三十九条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_0b0087e8 : resolve T_340CO0000000096 ⟨[10339], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_9条1項: 「第三百三十九条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a475764e : resolve T_340CO0000000096 ⟨[10339], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_9条1項: 「第三百三十九条第九項」 → 所得税法施行令 -/
theorem fail_340M50000040011_3b48a836 : resolve T_340CO0000000096 ⟨[10339], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_9条4項: 「第三百三十九条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_503bd7e7 : resolve T_340CO0000000096 ⟨[10339], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_9条6項: 「第三百三十九条第六項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a31a22b0 : resolve T_340CO0000000096 ⟨[10339], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_9条8項: 「第三百三十九条第八項」 → 所得税法施行令 -/
theorem fail_340M50000040011_7480390b : resolve T_340CO0000000096 ⟨[10339], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_10条1項: 「同条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_f2e7b1cf : resolve T_340CO0000000096 ⟨[10339], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_10条1項: 「同条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_53397ed7 : resolve T_340CO0000000096 ⟨[10339], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_20条1項: 「第三百四十三条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e0cbd18a : resolve T_340CO0000000096 ⟨[10343], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_20条2項: 「第三百四十二条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_28654195 : resolve T_340CO0000000096 ⟨[10342], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_20条3項: 「第三百四十二条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e7fcb244 : resolve T_340CO0000000096 ⟨[10342], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_21条1項: 「第三百四十三条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_2db446b3 : resolve T_340CO0000000096 ⟨[10343], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_21条2項: 「第三百四十三条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_81762a3b : resolve T_340CO0000000096 ⟨[10343], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_21条2項: 「第三百四十三条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_9954589f : resolve T_340CO0000000096 ⟨[10343], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_21条2項: 「第三百四十三条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_99a8eeec : resolve T_340CO0000000096 ⟨[10343], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_22条1項: 「第三百四十四条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_861ab406 : resolve T_340CO0000000096 ⟨[10344], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_22条1項: 「第三百四十四条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a0845cf5 : resolve T_340CO0000000096 ⟨[10344], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_22条1項: 「第三百四十二条」 → 所得税法施行令 -/
theorem fail_340M50000040011_019b45c2 : resolve T_340CO0000000096 ⟨[10342], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_25条1項: 「第三百四十五条第六項」 → 所得税法施行令 -/
theorem fail_340M50000040011_1ca96a79 : resolve T_340CO0000000096 ⟨[10345], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_25条2項: 「第三百四十五条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_ce52def3 : resolve T_340CO0000000096 ⟨[10345], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_25条3項: 「第三百四十五条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_f903e39d : resolve T_340CO0000000096 ⟨[10345], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_29条1項: 「第三百四十六条第六項」 → 所得税法施行令 -/
theorem fail_340M50000040011_9e07e8ef : resolve T_340CO0000000096 ⟨[10346], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_29条2項: 「第三百四十六条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_43d7ccd7 : resolve T_340CO0000000096 ⟨[10346], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_29条3項: 「第三百四十六条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e5f2df24 : resolve T_340CO0000000096 ⟨[10346], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_33条1項: 「第三百四十九条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_7eb956f2 : resolve T_340CO0000000096 ⟨[10349], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_33条2項: 「第三百四十八条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_32c481b1 : resolve T_340CO0000000096 ⟨[10348], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_33条3項: 「第三百四十八条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_a8ecdb3e : resolve T_340CO0000000096 ⟨[10348], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_34条1項: 「第三百四十九条第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_92ac940a : resolve T_340CO0000000096 ⟨[10349], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_34条2項: 「第三百四十九条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_482733ad : resolve T_340CO0000000096 ⟨[10349], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_34条2項: 「第三百四十九条第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_dc0b74b0 : resolve T_340CO0000000096 ⟨[10349], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_34条2項: 「第三百四十九条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_f7d45ff7 : resolve T_340CO0000000096 ⟨[10349], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_35条1項: 「第三百五十条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_c8d8ae38 : resolve T_340CO0000000096 ⟨[10350], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_35条1項: 「第三百五十条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_ef0bb497 : resolve T_340CO0000000096 ⟨[10350], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_35条1項: 「第三百四十八条」 → 所得税法施行令 -/
theorem fail_340M50000040011_73bcfbda : resolve T_340CO0000000096 ⟨[10348], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_36条2項: 「第三百五十条の四第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_320b2326 : resolve T_340CO0000000096 ⟨[10350,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_36条3項: 「第三百五十条の四第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_733cb3a3 : resolve T_340CO0000000096 ⟨[10350,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_36条4項: 「第三百五十条の三第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_d6d7a1ba : resolve T_340CO0000000096 ⟨[10350,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_36条5項: 「第三百五十条の四第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_2d07e4e0 : resolve T_340CO0000000096 ⟨[10350,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_36条5項: 「第三百五十条の四第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_cf3bd9e2 : resolve T_340CO0000000096 ⟨[10350,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_36条10項: 「第三百五十条の五第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_f39f0901 : resolve T_340CO0000000096 ⟨[10350,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_36条10項: 「第三百五十条の五第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_96cdfb60 : resolve T_340CO0000000096 ⟨[10350,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_36条10項: 「第三百五十条の三」 → 所得税法施行令 -/
theorem fail_340M50000040011_49892e9a : resolve T_340CO0000000096 ⟨[10350,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_38条1項: 「第三百五十条の九第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_0daedf3b : resolve T_340CO0000000096 ⟨[10350,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_38条2項: 「第三百五十条の八第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_d08c536f : resolve T_340CO0000000096 ⟨[10350,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_39条1項: 「第三百五十条の九第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_3e15e87b : resolve T_340CO0000000096 ⟨[10350,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_39条2項: 「第三百五十条の八第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_8a54f766 : resolve T_340CO0000000096 ⟨[10350,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_39条2項: 「第三百五十条の九第五項」 → 所得税法施行令 -/
theorem fail_340M50000040011_9db497c2 : resolve T_340CO0000000096 ⟨[10350,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_39条2項: 「第三百五十条の九第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_31802a76 : resolve T_340CO0000000096 ⟨[10350,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_40条1項: 「第三百五十条の十第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e4af3498 : resolve T_340CO0000000096 ⟨[10350,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_40条1項: 「第三百五十条の十第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_682eaf41 : resolve T_340CO0000000096 ⟨[10350,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 81_40条1項: 「第三百五十条の八」 → 所得税法施行令 -/
theorem fail_340M50000040011_fbc7cb58 : resolve T_340CO0000000096 ⟨[10350,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 82条1項: 「第三百六条の二第七項」 → 所得税法施行令 -/
theorem fail_340M50000040011_59358335 : resolve T_340CO0000000096 ⟨[10306,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 84条2項: 「第二百九十八条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_e9c1c2c3 : resolve T_340CO0000000096 ⟨[10298], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「第百八十三条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_72bd41ac : resolve T_340CO0000000096 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「第百八十三条第四項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_54e822a5 : resolve T_340CO0000000096 ⟨[10183], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「同条第一項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_224ed282 : resolve T_340CO0000000096 ⟨[10183], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_70ce359a : resolve T_340CO0000000096 ⟨[10183], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「同条第二項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_f5c5a04e : resolve T_340CO0000000096 ⟨[10183], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「同項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_58cf3201 : resolve T_340CO0000000096 ⟨[10183], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「第三百二十六条第六項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_1bdb4b5e : resolve T_340CO0000000096 ⟨[10326], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「第三百五十一条第一項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_45fd5613 : resolve T_340CO0000000096 ⟨[10351], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「第九号」 → 所得税法施行令 -/
theorem fail_340M50000040011_32d2d21a : resolve T_340CO0000000096 ⟨[10351], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条2項: 「第百八十五条第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_04d51d7b : resolve T_340CO0000000096 ⟨[10185], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条2項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_a0440ea3 : resolve T_340CO0000000096 ⟨[10185], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条2項: 「第百八十五条第一項第三号」 → 所得税法施行令 -/
theorem fail_340M50000040011_7f079564 : resolve T_340CO0000000096 ⟨[10185], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条2項: 「同項第四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_935b3fdd : resolve T_340CO0000000096 ⟨[10185], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条2項: 「同項第五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_6eddf68e : resolve T_340CO0000000096 ⟨[10185], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条2項: 「第百八十五条第一項第八号」 → 所得税法施行令 -/
theorem fail_340M50000040011_48353f31 : resolve T_340CO0000000096 ⟨[10185], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条2項: 「第九号」 → 所得税法施行令 -/
theorem fail_340M50000040011_4de1a5f1 : resolve T_340CO0000000096 ⟨[10185], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条2項: 「第百八十五条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_b050f738 : resolve T_340CO0000000096 ⟨[10185], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 86条3項: 「第百八十三条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_28a9c9b1 : resolve T_340CO0000000096 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 87条1項: 「第百八十四条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_dcb20d8d : resolve T_340CO0000000096 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 87条1項: 「第百八十四条第三項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_e14d227d : resolve T_340CO0000000096 ⟨[10184], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 87条1項: 「同条第二項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_386888fa : resolve T_340CO0000000096 ⟨[10184], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 87条2項: 「第百八十六条第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040011_7c451c6a : resolve T_340CO0000000096 ⟨[10186], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 87条2項: 「第百八十六条第一項第二号」 → 所得税法施行令 -/
theorem fail_340M50000040011_4b09c2a6 : resolve T_340CO0000000096 ⟨[10186], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 87条2項: 「第百八十六条第一項第五号」 → 所得税法施行令 -/
theorem fail_340M50000040011_f67c21ac : resolve T_340CO0000000096 ⟨[10186], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 87条2項: 「第六号」 → 所得税法施行令 -/
theorem fail_340M50000040011_493ffaee : resolve T_340CO0000000096 ⟨[10186], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 87条2項: 「第百八十六条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_44571906 : resolve T_340CO0000000096 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 87条3項: 「第百八十四条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040011_16b60bf8 : resolve T_340CO0000000096 ⟨[10184], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 90_2条2項: 「第三百五十二条の二第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_74e2044c : resolve T_340CO0000000096 ⟨[10352,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 90_2条3項: 「第三百五十二条の二第二項第四号」 → 所得税法施行令 -/
theorem fail_340M50000040011_991d8852 : resolve T_340CO0000000096 ⟨[10352,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 92_3条1項: 「第三百五十二条の四第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_9516df88 : resolve T_340CO0000000096 ⟨[10352,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 93条1項: 「第三百十一条」 → 所得税法施行令 -/
theorem fail_340M50000040011_466f89b3 : resolve T_340CO0000000096 ⟨[10311], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 95_2条1項: 「第三百五十三条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_66c42a4e : resolve T_340CO0000000096 ⟨[10353], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 97_3_2条1項: 「第三百五十四条の三第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_2b2bb2c3 : resolve T_340CO0000000096 ⟨[10354,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 97_4条6項: 「第三百五十五条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_b9bd514f : resolve T_340CO0000000096 ⟨[10355], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 97_4条7項: 「同条第二項」 → 所得税法施行令 -/
theorem fail_340M50000040011_056b5154 : resolve T_340CO0000000096 ⟨[10355], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 97_4条7項: 「第三項」 → 所得税法施行令 -/
theorem fail_340M50000040011_1c1ccec6 : resolve T_340CO0000000096 ⟨[10355], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 所得税法施行規則 100条4項: 「第三百五十六条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040011_82dd06bf : resolve T_340CO0000000096 ⟨[10356], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_340M50000040015_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_340M50000040015_da3f8100 : resolve T_340CO0000000096 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第四号」 → 所得税法施行令 -/
theorem fail_340M50000040015_e127c23e : resolve T_340CO0000000096 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_340M50000040015_1206a718 : resolve T_340CO0000000096 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第六条第三号」 → 所得税法施行令 -/
theorem fail_340M50000040015_1d1dc4c2 : resolve T_340CO0000000096 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第六条第八号」 → 所得税法施行令 -/
theorem fail_340M50000040015_a412e9a8 : resolve T_340CO0000000096 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第六条第九号」 → 所得税法施行令 -/
theorem fail_340M50000040015_088ff037 : resolve T_340CO0000000096 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「第百二十七条第四項」 → 所得税法施行令 -/
theorem fail_340M50000040015_bdc5b274 : resolve T_340CO0000000096 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「同条第一項」 → 所得税法施行令 -/
theorem fail_340M50000040015_e9a32f5f : resolve T_340CO0000000096 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条1項: 「第六条」 → 所得税法施行令 -/
theorem fail_340M50000040015_d946a65c : resolve T_340CO0000000096 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条1項: 「第百八十一条」 → 所得税法施行令 -/
theorem fail_340M50000040015_7693c338 : resolve T_340CO0000000096 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 4条1項: 「第百二十条第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040015_c9cc9047 : resolve T_340CO0000000096 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 5条1項: 「第百二十条の二第一項第一号」 → 所得税法施行令 -/
theorem fail_340M50000040015_8b2d2078 : resolve T_340CO0000000096 ⟨[10120,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 6条1項: 「第百二十六条」 → 所得税法施行令 -/
theorem fail_340M50000040015_59b3a27d : resolve T_340CO0000000096 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 6条1項: 「第百条第二項」 → 所得税法施行令 -/
theorem fail_343CO0000000202_5c28c04f : resolve T_340CO0000000096 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 6条1項: 「第百二十三条第二項」 → 所得税法施行令 -/
theorem fail_343CO0000000202_e22975c9 : resolve T_340CO0000000096 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 6条1項: 「第百九十七条第一項」 → 所得税法施行令 -/
theorem fail_343CO0000000202_891e848c : resolve T_340CO0000000096 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 2条1項: 「第十条第一項第六号」 → 所得税法施行令 -/
theorem fail_344M50000040036_5f30e7e0 : resolve T_340CO0000000096 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 2条1項: 「第十条第一項第一号」 → 所得税法施行令 -/
theorem fail_344M50000040036_4ec58366 : resolve T_340CO0000000096 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 2条1項: 「第五号」 → 所得税法施行令 -/
theorem fail_344M50000040036_4b1d734d : resolve T_340CO0000000096 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条1項: 「第二百八十一条第一項第四号」 → 所得税法施行令 -/
theorem fail_344M50000048001_cf7c6a31 : resolve T_340CO0000000096 ⟨[10281], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 13条1項: 「第百六条第二項」 → 所得税法施行令 -/
theorem fail_347CO0000000151_04c7027d : resolve T_340CO0000000096 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 16条1項: 「第百九十五条」 → 所得税法施行令 -/
theorem fail_347CO0000000151_845eef05 : resolve T_340CO0000000096 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 17条1項: 「第二百七条第一号」 → 所得税法施行令 -/
theorem fail_347CO0000000151_7c6fc20f : resolve T_340CO0000000096 ⟨[10207], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 32条6項: 「第百九条」 → 所得税法施行令 -/
theorem fail_347CO0000000151_7467149a : resolve T_340CO0000000096 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 32条6項: 「第百十八条第二項」 → 所得税法施行令 -/
theorem fail_347CO0000000151_2fa9dfba : resolve T_340CO0000000096 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 33条1項: 「第三十条第三号」 → 所得税法施行令 -/
theorem fail_347CO0000000151_60e58e3a : resolve T_340CO0000000096 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 2条1項: 「第百九十七条」 → 所得税法施行令 -/
theorem fail_347M50000040042_6ea5edeb : resolve T_340CO0000000096 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 4条1項: 「第七十三条第一項第一号」 → 所得税法施行令 -/
theorem fail_351M50000800026_413a988e : resolve T_340CO0000000096 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 4条1項: 「第七十三条第一項第一号」 → 所得税法施行令 -/
theorem fail_351M50002000026_413a988e : resolve T_340CO0000000096 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 1条1項: 「第百五十六条」 → 所得税法施行令 -/
theorem fail_356M50004800003_d605847c : resolve T_340CO0000000096 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 3条1項: 「第三十三条」 → 所得税法施行令 -/
theorem fail_360CO0000000030_2110ada6 : resolve T_340CO0000000096 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条1項: 「第十六条第一項」 → 所得税法施行令 -/
theorem fail_362CO0000000335_1de2e227 : resolve T_340CO0000000096 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_362CO0000000335_da620516 : resolve T_340CO0000000096 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_2条1項: 「第百七十条の三第一項」 → 所得税法施行令 -/
theorem fail_362CO0000000335_4287bcec : resolve T_340CO0000000096 ⟨[10170,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条1項: 「第二百六十二条第一項第二号」 → 所得税法施行令 -/
theorem fail_362CO0000000335_91175173 : resolve T_340CO0000000096 ⟨[10262], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条6項: 「第二百五十八条」 → 所得税法施行令 -/
theorem fail_362CO0000000335_612d4afe : resolve T_340CO0000000096 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条6項: 「同条第一項第一号」 → 所得税法施行令 -/
theorem fail_362CO0000000335_758bb1d6 : resolve T_340CO0000000096 ⟨[10258], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条6項: 「同項第六号」 → 所得税法施行令 -/
theorem fail_362CO0000000335_685089a4 : resolve T_340CO0000000096 ⟨[10258], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条6項: 「同条第三項第三号」 → 所得税法施行令 -/
theorem fail_362CO0000000335_3c2dd3af : resolve T_340CO0000000096 ⟨[10258], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条1項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_362M50000008033_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_362M50000008033_da3f8100 : resolve T_340CO0000000096 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 2条1項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_401M50000008019_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 2条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_401M50000008019_da3f8100 : resolve T_340CO0000000096 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 2条1項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_404M50000008008_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 2条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_404M50000008008_1206a718 : resolve T_340CO0000000096 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第二号」 → 所得税法施行令 -/
theorem fail_404M50000008008_da3f8100 : resolve T_340CO0000000096 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 2条1項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_405M50000008020_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_405M50000008020_da3f8100 : resolve T_340CO0000000096 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条1項: 「第二百五条第一項」 → 所得税法施行令 -/
theorem fail_407CO0000000029_c4c4df11 : resolve T_340CO0000000096 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条2項: 「第二百五条第二項」 → 所得税法施行令 -/
theorem fail_407CO0000000029_2b0554a4 : resolve T_340CO0000000096 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条1項: 「第二百六条第一項第一号」 → 所得税法施行令 -/
theorem fail_407CO0000000029_f89cbe65 : resolve T_340CO0000000096 ⟨[10206], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_407CO0000000029_75bb03b5 : resolve T_340CO0000000096 ⟨[10206], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条2項: 「第二百六条第二項」 → 所得税法施行令 -/
theorem fail_407CO0000000029_9696de15 : resolve T_340CO0000000096 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条3項: 「第二百六条第三項」 → 所得税法施行令 -/
theorem fail_407CO0000000029_979ee6b3 : resolve T_340CO0000000096 ⟨[10206], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 4条1項: 「第二百三条」 → 所得税法施行令 -/
theorem fail_407CO0000000029_4f0baa06 : resolve T_340CO0000000096 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 5条3項: 「第百四十二条」 → 所得税法施行令 -/
theorem fail_407CO0000000029_5ba17743 : resolve T_340CO0000000096 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 5条3項: 「第百四十三条」 → 所得税法施行令 -/
theorem fail_407CO0000000029_d68cfff6 : resolve T_340CO0000000096 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 5条3項: 「第百四十二条第三号」 → 所得税法施行令 -/
theorem fail_407CO0000000029_7543f88a : resolve T_340CO0000000096 ⟨[10142], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8_2条1項: 「第百十一条」 → 所得税法施行令 -/
theorem fail_407CO0000000029_0f1311d6 : resolve T_340CO0000000096 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8_2条1項: 「第百十二条」 → 所得税法施行令 -/
theorem fail_407CO0000000029_0f197a47 : resolve T_340CO0000000096 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第三十条第一号」 → 所得税法施行令 -/
theorem fail_407CO0000000425_b3f86381 : resolve T_340CO0000000096 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第七十六条第二項第一号」 → 所得税法施行令 -/
theorem fail_407CO0000000425_59cc63ea : resolve T_340CO0000000096 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第百八十三条第三項第一号」 → 所得税法施行令 -/
theorem fail_407CO0000000425_9705a4e6 : resolve T_340CO0000000096 ⟨[10183], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二百九条第一項」 → 所得税法施行令 -/
theorem fail_407CO0000000425_042d500f : resolve T_340CO0000000096 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二百二十五条の三第一項第三号」 → 所得税法施行令 -/
theorem fail_407CO0000000425_ab54a5ba : resolve T_340CO0000000096 ⟨[10225,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二百二十五条の十」 → 所得税法施行令 -/
theorem fail_407CO0000000425_ef12150d : resolve T_340CO0000000096 ⟨[10225,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二百八十条第一項第三号」 → 所得税法施行令 -/
theorem fail_407CO0000000425_974dc1ab : resolve T_340CO0000000096 ⟨[10280], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二百九十八条第六項第一号」 → 所得税法施行令 -/
theorem fail_407CO0000000425_0e8f1746 : resolve T_340CO0000000096 ⟨[10298], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第三百二十六条第二項第一号」 → 所得税法施行令 -/
theorem fail_407CO0000000425_a91db181 : resolve T_340CO0000000096 ⟨[10326], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第百八十四条第二項」 → 所得税法施行令 -/
theorem fail_407CO0000000425_831a3975 : resolve T_340CO0000000096 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二百九十八条第六項第二号」 → 所得税法施行令 -/
theorem fail_407CO0000000425_bbc181a1 : resolve T_340CO0000000096 ⟨[10298], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第三百二十条第二項」 → 所得税法施行令 -/
theorem fail_407CO0000000425_aabe9da9 : resolve T_340CO0000000096 ⟨[10320], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_407M50000008013_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_407M50000008013_1d1dc4c2 : resolve T_340CO0000000096 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_407M50000008033_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_407M50000008033_da3f8100 : resolve T_340CO0000000096 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3_2条1項: 「第四条第三号」 → 所得税法施行令 -/
theorem fail_409CO0000000363_777c3bf4 : resolve T_340CO0000000096 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13条1項: 「第八十四条第三項」 → 所得税法施行令 -/
theorem fail_409M50000040096_5e8e368f : resolve T_340CO0000000096 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13条1項: 「第百八十三条第三項」 → 所得税法施行令 -/
theorem fail_409M50000040096_012c0299 : resolve T_340CO0000000096 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 中小企業基本法等の一部を改正する法律附則第十条第一項の退職金共済事業を行う団体等を定める省令 1条1項: 「第七十三条第一項」 → 所得税法施行令 -/
theorem fail_411M50002000047_8da1834a : resolve T_340CO0000000096 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法第十条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_413M60000008054_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法第十条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_413M60000008054_1206a718 : resolve T_340CO0000000096 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 確定拠出年金法施行規則 11条7項: 「第六十九条第一項第一号」 → 所得税法施行令 -/
theorem fail_413M60000100175_48e5fecf : resolve T_340CO0000000096 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条2項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_414M60000008042_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条2項: 「第三号」 → 所得税法施行令 -/
theorem fail_414M60000008042_1d1dc4c2 : resolve T_340CO0000000096 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_414M60000008042_1206a718 : resolve T_340CO0000000096 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 11条1項: 「第三十三条」 → 所得税法施行令 -/
theorem fail_416CO0000000049_2110ada6 : resolve T_340CO0000000096 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 10条1項: 「第三十三条」 → 所得税法施行令 -/
theorem fail_417CO0000000203_2110ada6 : resolve T_340CO0000000096 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第二十六条の地方公共団体等を定める省令 2条1項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_419M60000008094_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第二十六条の地方公共団体等を定める省令 2条1項: 「第二号」 → 所得税法施行令 -/
theorem fail_419M60000008094_da3f8100 : resolve T_340CO0000000096 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条1項: 「第二百五条第一項」 → 所得税法施行令 -/
theorem fail_423CO0000000112_c4c4df11 : resolve T_340CO0000000096 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条2項: 「第二百五条第二項」 → 所得税法施行令 -/
theorem fail_423CO0000000112_2b0554a4 : resolve T_340CO0000000096 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条1項: 「第二百六条第一項第一号」 → 所得税法施行令 -/
theorem fail_423CO0000000112_f89cbe65 : resolve T_340CO0000000096 ⟨[10206], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_423CO0000000112_75bb03b5 : resolve T_340CO0000000096 ⟨[10206], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条2項: 「第二百六条第二項」 → 所得税法施行令 -/
theorem fail_423CO0000000112_9696de15 : resolve T_340CO0000000096 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条3項: 「第二百六条第三項」 → 所得税法施行令 -/
theorem fail_423CO0000000112_979ee6b3 : resolve T_340CO0000000096 ⟨[10206], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 4条1項: 「第二百四条」 → 所得税法施行令 -/
theorem fail_423CO0000000112_b6887076 : resolve T_340CO0000000096 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 4条1項: 「同条第一項」 → 所得税法施行令 -/
theorem fail_423CO0000000112_bc88d98b : resolve T_340CO0000000096 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 4条1項: 「第二項」 → 所得税法施行令 -/
theorem fail_423CO0000000112_d0f4ee49 : resolve T_340CO0000000096 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 5条1項: 「第二百三条」 → 所得税法施行令 -/
theorem fail_423CO0000000112_4f0baa06 : resolve T_340CO0000000096 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 6条2項: 「第百四十二条」 → 所得税法施行令 -/
theorem fail_423CO0000000112_5ba17743 : resolve T_340CO0000000096 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 6条2項: 「第百四十三条」 → 所得税法施行令 -/
theorem fail_423CO0000000112_d68cfff6 : resolve T_340CO0000000096 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 6条2項: 「第百四十二条第三号」 → 所得税法施行令 -/
theorem fail_423CO0000000112_7543f88a : resolve T_340CO0000000096 ⟨[10142], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条6項: 「第二百一条第一項」 → 所得税法施行令 -/
theorem fail_423CO0000000112_0e5f8516 : resolve T_340CO0000000096 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条7項: 「第百二十条の二第二項第五号」 → 所得税法施行令 -/
theorem fail_423CO0000000112_f4207b3b : resolve T_340CO0000000096 ⟨[10120,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 2条1項: 「第十六条第一項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_1de2e227 : resolve T_340CO0000000096 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 2条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_da620516 : resolve T_340CO0000000096 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 3条1項: 「第二百二十二条第一項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_fe1f129b : resolve T_340CO0000000096 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 3条2項: 「第二百九十二条の八第一項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_f14f3992 : resolve T_340CO0000000096 ⟨[10292,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 5条1項: 「第二百六十三条」 → 所得税法施行令 -/
theorem fail_424CO0000000016_af8b3b9c : resolve T_340CO0000000096 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 5条1項: 「第二百九十三条」 → 所得税法施行令 -/
theorem fail_424CO0000000016_484179de : resolve T_340CO0000000096 ⟨[10293], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 5条1項: 「第二百六十三条第一項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_e7d91907 : resolve T_340CO0000000096 ⟨[10263], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条1項: 「第二百六十六条第二項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_0ca09f36 : resolve T_340CO0000000096 ⟨[10266], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条1項: 「第三項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_07711197 : resolve T_340CO0000000096 ⟨[10266], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条3項: 「第二百六十六条の二」 → 所得税法施行令 -/
theorem fail_424CO0000000016_ab9b7fbc : resolve T_340CO0000000096 ⟨[10266,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条3項: 「第三項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_960b7625 : resolve T_340CO0000000096 ⟨[10266,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条3項: 「第四項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_2e57e63c : resolve T_340CO0000000096 ⟨[10266,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条3項: 「第二百六十六条の二第六項第一号」 → 所得税法施行令 -/
theorem fail_424CO0000000016_23c452b4 : resolve T_340CO0000000096 ⟨[10266,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条3項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_424CO0000000016_73085729 : resolve T_340CO0000000096 ⟨[10266,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条4項: 「同条第六項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_fb34b735 : resolve T_340CO0000000096 ⟨[10266,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条5項: 「第二百六十六条の三」 → 所得税法施行令 -/
theorem fail_424CO0000000016_a6a83eaf : resolve T_340CO0000000096 ⟨[10266,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条5項: 「第三項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_b7a36102 : resolve T_340CO0000000096 ⟨[10266,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条5項: 「第六項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_2efe5f5e : resolve T_340CO0000000096 ⟨[10266,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条5項: 「第十項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_5810c08a : resolve T_340CO0000000096 ⟨[10266,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条5項: 「第二百六十六条の三第四項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_fb9cb6c4 : resolve T_340CO0000000096 ⟨[10266,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条5項: 「同条第十一項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_e3d84956 : resolve T_340CO0000000096 ⟨[10266,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条5項: 「同条第十三項第一号」 → 所得税法施行令 -/
theorem fail_424CO0000000016_739c8c79 : resolve T_340CO0000000096 ⟨[10266,3], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条5項: 「同項第二号」 → 所得税法施行令 -/
theorem fail_424CO0000000016_8366e055 : resolve T_340CO0000000096 ⟨[10266,3], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条5項: 「同条第十四項」 → 所得税法施行令 -/
theorem fail_424CO0000000016_104f8a47 : resolve T_340CO0000000096 ⟨[10266,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 7条1項: 「第二百九十七条」 → 所得税法施行令 -/
theorem fail_424CO0000000016_050e74dc : resolve T_340CO0000000096 ⟨[10297], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 7_2条1項: 「第二百七十三条の二」 → 所得税法施行令 -/
theorem fail_424CO0000000016_3ed597e4 : resolve T_340CO0000000096 ⟨[10273,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 8条1項: 「第二百七十七条」 → 所得税法施行令 -/
theorem fail_424CO0000000016_484967cc : resolve T_340CO0000000096 ⟨[10277], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 8条1項: 「第二百七十八条」 → 所得税法施行令 -/
theorem fail_424CO0000000016_512940a6 : resolve T_340CO0000000096 ⟨[10278], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 8条1項: 「第二百九十五条」 → 所得税法施行令 -/
theorem fail_424CO0000000016_d51cede0 : resolve T_340CO0000000096 ⟨[10295], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する政令 11条1項: 「第三百十一条」 → 所得税法施行令 -/
theorem fail_424CO0000000016_466f89b3 : resolve T_340CO0000000096 ⟨[10311], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条3項: 「第二百六十三条第一項」 → 所得税法施行令 -/
theorem fail_424M60000040006_e7d91907 : resolve T_340CO0000000096 ⟨[10263], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する省令 5条1項: 「第二百六十七条第二項」 → 所得税法施行令 -/
theorem fail_424M60000040006_fd17121d : resolve T_340CO0000000096 ⟨[10267], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する省令 5条1項: 「第二百九十七条第一項」 → 所得税法施行令 -/
theorem fail_424M60000040006_e7e3b1cd : resolve T_340CO0000000096 ⟨[10297], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条1項: 「第三百条第六項」 → 所得税法施行令 -/
theorem fail_424M60000040006_a477c8f4 : resolve T_340CO0000000096 ⟨[10300], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条1項: 「第八項」 → 所得税法施行令 -/
theorem fail_424M60000040006_20ddb5fa : resolve T_340CO0000000096 ⟨[10300], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条1項: 「第三百六条の二第四項」 → 所得税法施行令 -/
theorem fail_424M60000040006_0e7ddafc : resolve T_340CO0000000096 ⟨[10306,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条1項: 「第六項」 → 所得税法施行令 -/
theorem fail_424M60000040006_35bb3eda : resolve T_340CO0000000096 ⟨[10306,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条2項: 「第三百条第九項」 → 所得税法施行令 -/
theorem fail_424M60000040006_31450c9e : resolve T_340CO0000000096 ⟨[10300], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条2項: 「第三百六条の二第七項」 → 所得税法施行令 -/
theorem fail_424M60000040006_59358335 : resolve T_340CO0000000096 ⟨[10306,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 2条1項: 「第六条第一号」 → 所得税法施行令 -/
theorem fail_427M60000008073_5ad29a41 : resolve T_340CO0000000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 2条1項: 「第七号」 → 所得税法施行令 -/
theorem fail_427M60000008073_1206a718 : resolve T_340CO0000000096 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 2条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_427M60000008073_1d1dc4c2 : resolve T_340CO0000000096 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 10条2項: 「第二百九十七条第一項」 → 所得税法施行令 -/
theorem fail_428M60000048005_e7e3b1cd : resolve T_340CO0000000096 ⟨[10297], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 3条2項: 「第二百六十二条」 → 所得税法施行令 -/
theorem fail_502CO0000000160_28510f16 : resolve T_340CO0000000096 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 3条2項: 「同条第一項第六号」 → 所得税法施行令 -/
theorem fail_502CO0000000160_a5e71426 : resolve T_340CO0000000096 ⟨[10262], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 57条1項: 「第百二十条第一項」 → 所得税法施行令 -/
theorem fail_502CO0000000217_98a70c31 : resolve T_340CO0000000096 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 57条1項: 「第百二十六条」 → 所得税法施行令 -/
theorem fail_502CO0000000217_59b3a27d : resolve T_340CO0000000096 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 3条1項: 「第二百六十二条第一項第六号」 → 所得税法施行令 -/
theorem fail_502M60000040044_a5e71426 : resolve T_340CO0000000096 ⟨[10262], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 2条1項: 「第二百五条第一項」 → 所得税法施行令 -/
theorem fail_506CO0000000033_c4c4df11 : resolve T_340CO0000000096 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 2条2項: 「第二百五条第二項」 → 所得税法施行令 -/
theorem fail_506CO0000000033_2b0554a4 : resolve T_340CO0000000096 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 3条1項: 「第二百六条第一項第一号」 → 所得税法施行令 -/
theorem fail_506CO0000000033_f89cbe65 : resolve T_340CO0000000096 ⟨[10206], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 3条1項: 「第三号」 → 所得税法施行令 -/
theorem fail_506CO0000000033_75bb03b5 : resolve T_340CO0000000096 ⟨[10206], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 3条2項: 「第二百六条第二項」 → 所得税法施行令 -/
theorem fail_506CO0000000033_9696de15 : resolve T_340CO0000000096 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 3条3項: 「第二百六条第三項」 → 所得税法施行令 -/
theorem fail_506CO0000000033_979ee6b3 : resolve T_340CO0000000096 ⟨[10206], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 4条1項: 「第二百三条」 → 所得税法施行令 -/
theorem fail_506CO0000000033_4f0baa06 : resolve T_340CO0000000096 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 5条2項: 「第百四十二条」 → 所得税法施行令 -/
theorem fail_506CO0000000033_5ba17743 : resolve T_340CO0000000096 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 5条2項: 「第百四十三条」 → 所得税法施行令 -/
theorem fail_506CO0000000033_d68cfff6 : resolve T_340CO0000000096 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 5条2項: 「第百四十二条第三号」 → 所得税法施行令 -/
theorem fail_506CO0000000033_7543f88a : resolve T_340CO0000000096 ⟨[10142], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000096 (by decide +kernel)

end JpLaw