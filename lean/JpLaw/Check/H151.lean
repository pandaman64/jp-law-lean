import JpLaw.Basic
import JpLaw.Data.D043
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_414AC0000000147 : treeBelow 10000 T_414AC0000000147 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十五条第一項第二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_325AC0000000226_9047344a : resolve T_414AC0000000147 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第十五条第一項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_325AC0000000226_4dc60161 : resolve T_414AC0000000147 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 地方税法施行令 37_5条1項: 「第十五条第一項第二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_325CO0000000245_9047344a : resolve T_414AC0000000147 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 地方税法施行令 56_34条1項: 「第十五条第一項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_325CO0000000245_4dc60161 : resolve T_414AC0000000147 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 地方税法施行令 56_34条3項: 「第二条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_325CO0000000245_395157d7 : resolve T_414AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十五条第一項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_332AC0000000026_4dc60161 : resolve T_414AC0000000147 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条16項: 「第十五条第一項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_332CO0000000043_4dc60161 : resolve T_414AC0000000147 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条16項: 「第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_332CO0000000043_853e7b6e : resolve T_414AC0000000147 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条1項: 「第十五条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_332CO0000000043_c0a79c57 : resolve T_414AC0000000147 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条8項: 「第十五条第一項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_332M50000040015_4dc60161 : resolve T_414AC0000000147 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条8項: 「第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_332M50000040015_853e7b6e : resolve T_414AC0000000147 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条8項: 「第十一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_332M50000040015_a24520bd : resolve T_414AC0000000147 ⟨[10015], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 中小企業支援事業の実施に関する基準を定める省令 4条3項: 「第十五条第一項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_338M50000400123_4dc60161 : resolve T_414AC0000000147 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 中小企業支援事業の実施に関する基準を定める省令 4条3項: 「同項第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_338M50000400123_853e7b6e : resolve T_414AC0000000147 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 小規模企業共済法 16_2条1項: 「第十五条第二項第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_340AC0000000102_00719287 : resolve T_414AC0000000147 ⟨[10015], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 小規模企業共済法 25条1項: 「第十八条第一項第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_340AC0000000102_a8330334 : resolve T_414AC0000000147 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 小規模企業共済法 25条3項: 「第二十五条第一項第二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_340AC0000000102_73d38d4b : resolve T_414AC0000000147 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 小規模企業共済法 25条3項: 「第二十五条第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_340AC0000000102_d6c382da : resolve T_414AC0000000147 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第十五条第一項第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_340CO0000000097_60869012 : resolve T_414AC0000000147 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第十五条第一項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_340CO0000000097_4dc60161 : resolve T_414AC0000000147 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_340CO0000000097_853e7b6e : resolve T_414AC0000000147 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第十一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_340CO0000000097_a24520bd : resolve T_414AC0000000147 ⟨[10015], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第十三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_340CO0000000097_905000ed : resolve T_414AC0000000147 ⟨[10015], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第二項第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_340CO0000000097_00719287 : resolve T_414AC0000000147 ⟨[10015], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 小規模企業共済法施行規則 1条1項: 「第十七条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_340M50000400050_1343608b : resolve T_414AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 小規模企業共済法施行規則 1条1項: 「第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_340M50000400050_bb65fb6f : resolve T_414AC0000000147 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 1条1項: 「第十七条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_353M50000400006_1343608b : resolve T_414AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 1条1項: 「第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_353M50000400006_bb65fb6f : resolve T_414AC0000000147 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二十六条第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_404M50000040069_cce04481 : resolve T_414AC0000000147 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 39条2項: 「第十五条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_410AC0000000092_c0a79c57 : resolve T_414AC0000000147 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 中小企業等経営強化法 30条1項: 「第二条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_411AC0000000018_395157d7 : resolve T_414AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 経済産業省組織令 4条1項: 「第十八条第一項第二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_412CO0000000254_569e9e4c : resolve T_414AC0000000147 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_412CO0000000316_3fdb6e23 : resolve T_414AC0000000147 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第二十六条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_413M60000002004_9d648f70 : resolve T_414AC0000000147 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第二十六条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_413M60000040001_9d648f70 : resolve T_414AC0000000147 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 経済産業省組織規則 347_2条2項: 「第十五条第一項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_413M60000400001_4dc60161 : resolve T_414AC0000000147 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 経済産業省組織規則 347_2条2項: 「第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_413M60000400001_853e7b6e : resolve T_414AC0000000147 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 経済産業省組織規則 347_2条2項: 「第五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_413M60000400001_096343a6 : resolve T_414AC0000000147 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 経済産業省組織規則 347_2条2項: 「第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_413M60000400001_60869012 : resolve T_414AC0000000147 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 経済産業省組織規則 347_2条2項: 「第十一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_413M60000400001_a24520bd : resolve T_414AC0000000147 ⟨[10015], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 経済産業省組織規則 347_2条2項: 「第十三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_413M60000400001_905000ed : resolve T_414AC0000000147 ⟨[10015], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 経済産業省組織規則 347_2条2項: 「第十四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_413M60000400001_d878e4ce : resolve T_414AC0000000147 ⟨[10015], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 2条1項: 「第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_73eb42a9 : resolve T_414AC0000000147 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 2条1項: 「第五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_d2ea6453 : resolve T_414AC0000000147 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 6条2項: 「第二十条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_5037c8d0 : resolve T_414AC0000000147 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 6条2項: 「第二十一条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_ebfa0639 : resolve T_414AC0000000147 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第四条」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_d22b05b0 : resolve T_414AC0000000147 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第十四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_d878e4ce : resolve T_414AC0000000147 ⟨[10015], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条2項: 「第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_c3f9e450 : resolve T_414AC0000000147 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条2項: 「前項第二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_9047344a : resolve T_414AC0000000147 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条3項: 「第一項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_4dc60161 : resolve T_414AC0000000147 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条3項: 「同項第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_853e7b6e : resolve T_414AC0000000147 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条3項: 「同項第五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_096343a6 : resolve T_414AC0000000147 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条4項: 「第十八条第一項第一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_daaa7f26 : resolve T_414AC0000000147 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条5項: 「第二項第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_00719287 : resolve T_414AC0000000147 ⟨[10015], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条5項: 「第十八条第一項第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_a8330334 : resolve T_414AC0000000147 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条6項: 「第一項第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_60869012 : resolve T_414AC0000000147 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条6項: 「第一項第十二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_598ba5d7 : resolve T_414AC0000000147 ⟨[10015], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 16条1項: 「前条第一項第六号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_e540f549 : resolve T_414AC0000000147 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 17条1項: 「第十五条第一項第七号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_639263fe : resolve T_414AC0000000147 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 17条1項: 「第十号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_5fd7a6c2 : resolve T_414AC0000000147 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 17条1項: 「第十五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_f5b7b705 : resolve T_414AC0000000147 ⟨[10015], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 17条2項: 「前項第五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_48c37a07 : resolve T_414AC0000000147 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 17条2項: 「第七号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_41195ad7 : resolve T_414AC0000000147 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 17条2項: 「第十五条第一項第十六号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_5b1f1e07 : resolve T_414AC0000000147 ⟨[10015], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 17条2項: 「第十七号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_6410dd36 : resolve T_414AC0000000147 ⟨[10015], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 17条2項: 「同条第一項第二十四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_d6b59f0f : resolve T_414AC0000000147 ⟨[10015], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 17条4項: 「第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_1343608b : resolve T_414AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 17条4項: 「同項第一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_daeeeeb0 : resolve T_414AC0000000147 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 17条4項: 「第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_46de9bfe : resolve T_414AC0000000147 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 17条4項: 「第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_d5940b8d : resolve T_414AC0000000147 ⟨[10017], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 18条1項: 「第十五条第一項第一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_d956d59c : resolve T_414AC0000000147 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 18条1項: 「第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_d1b1acd2 : resolve T_414AC0000000147 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 18条1項: 「同項第九号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_253422e7 : resolve T_414AC0000000147 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 18条1項: 「同項第十一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_a24520bd : resolve T_414AC0000000147 ⟨[10015], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 18条1項: 「第十三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_905000ed : resolve T_414AC0000000147 ⟨[10015], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 18条1項: 「同項第十八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_689b2fd8 : resolve T_414AC0000000147 ⟨[10015], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 18条1項: 「第二十三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_82e15b5f : resolve T_414AC0000000147 ⟨[10015], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 18条1項: 「同条第二項第一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_5838af39 : resolve T_414AC0000000147 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 18条1項: 「第五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_33e211ed : resolve T_414AC0000000147 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 18条1項: 「第七号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_392de742 : resolve T_414AC0000000147 ⟨[10015], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 18条1項: 「第十五条第二項第六号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_5752a216 : resolve T_414AC0000000147 ⟨[10015], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 18条2項: 「第十五条第五項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_61c5f0d8 : resolve T_414AC0000000147 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 19条1項: 「同項第二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_569e9e4c : resolve T_414AC0000000147 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 19条1項: 「同項第五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_bf5141b3 : resolve T_414AC0000000147 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 19条1項: 「第十五条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_c0a79c57 : resolve T_414AC0000000147 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 19条1項: 「第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_ee88dfa9 : resolve T_414AC0000000147 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 19条4項: 「第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_ef70df9f : resolve T_414AC0000000147 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 19条4項: 「第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_7574d03d : resolve T_414AC0000000147 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 20条1項: 「第六条第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_ab24204f : resolve T_414AC0000000147 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 21条2項: 「前条第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_b95f7122 : resolve T_414AC0000000147 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 26条1項: 「第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_bb65fb6f : resolve T_414AC0000000147 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 26条3項: 「第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_9d648f70 : resolve T_414AC0000000147 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 26_2条3項: 「第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_9a46efc0 : resolve T_414AC0000000147 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 27条1項: 「第二十二条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_4c959df4 : resolve T_414AC0000000147 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 27条1項: 「第四項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_23c3f9ee : resolve T_414AC0000000147 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 27条1項: 「第二十四条」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_83f014fc : resolve T_414AC0000000147 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 27条1項: 「第二十五条第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_d6c382da : resolve T_414AC0000000147 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 33条1項: 「第十三条」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_e8dac6e6 : resolve T_414AC0000000147 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 35条1項: 「第二十五条」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_414AC0000000147_de156a50 : resolve T_414AC0000000147 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 46条1項: 「第十八条第一項第一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000181_daaa7f26 : resolve T_414AC0000000147 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 54条1項: 「同項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000181_d1b1acd2 : resolve T_414AC0000000147 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 1条1項: 「第二条第一項第五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_d2ea6453 : resolve T_414AC0000000147 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 1条2項: 「第二条第一項第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_a4cf7676 : resolve T_414AC0000000147 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 1条2項: 「第二条第一項第一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_d9363bfd : resolve T_414AC0000000147 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 1条2項: 「第七号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_c407773a : resolve T_414AC0000000147 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 2条1項: 「第十五条第二項第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_00719287 : resolve T_414AC0000000147 ⟨[10015], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 3条1項: 「第十五条第三項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_a9c94cd3 : resolve T_414AC0000000147 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 3条1項: 「同条第一項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_4dc60161 : resolve T_414AC0000000147 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 3条3項: 「同条第一項第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_853e7b6e : resolve T_414AC0000000147 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 3条4項: 「同条第一項第五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_096343a6 : resolve T_414AC0000000147 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 4条1項: 「第十八条第一項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_d1b1acd2 : resolve T_414AC0000000147 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 4条1項: 「第十九条第三項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_aa9dbeb6 : resolve T_414AC0000000147 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 5条1項: 「第十九条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_ef70df9f : resolve T_414AC0000000147 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 5条1項: 「同条第四項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_21699ffd : resolve T_414AC0000000147 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 5条1項: 「第十八条第一項第二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_569e9e4c : resolve T_414AC0000000147 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 6条1項: 「第十九条第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_7574d03d : resolve T_414AC0000000147 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 8条1項: 「第十八条第一項第一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_daaa7f26 : resolve T_414AC0000000147 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 8条1項: 「第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_a8330334 : resolve T_414AC0000000147 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 8条1項: 「第五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_bf5141b3 : resolve T_414AC0000000147 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 19条1項: 「第二十二条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_4c959df4 : resolve T_414AC0000000147 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 20条1項: 「第二十六条の二第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_9a46efc0 : resolve T_414AC0000000147 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 20条1項: 「第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_60869012 : resolve T_414AC0000000147 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 20条1項: 「第十一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_a24520bd : resolve T_414AC0000000147 ⟨[10015], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 20条1項: 「第十三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_905000ed : resolve T_414AC0000000147 ⟨[10015], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 21条1項: 「第二十六条の二第三項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_20c3fbf7 : resolve T_414AC0000000147 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 21条2項: 「第二十六条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416CO0000000182_9d648f70 : resolve T_414AC0000000147 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第十八条第一項第二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_569e9e4c : resolve T_414AC0000000147 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_d956d59c : resolve T_414AC0000000147 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_9047344a : resolve T_414AC0000000147 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_4dc60161 : resolve T_414AC0000000147 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_853e7b6e : resolve T_414AC0000000147 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_096343a6 : resolve T_414AC0000000147 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第六号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_e540f549 : resolve T_414AC0000000147 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_60869012 : resolve T_414AC0000000147 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第九号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_253422e7 : resolve T_414AC0000000147 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第十一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_a24520bd : resolve T_414AC0000000147 ⟨[10015], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第十二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_598ba5d7 : resolve T_414AC0000000147 ⟨[10015], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第十三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_905000ed : resolve T_414AC0000000147 ⟨[10015], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第十四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_d878e4ce : resolve T_414AC0000000147 ⟨[10015], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第十六号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_5b1f1e07 : resolve T_414AC0000000147 ⟨[10015], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第十七号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_6410dd36 : resolve T_414AC0000000147 ⟨[10015], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第十八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_689b2fd8 : resolve T_414AC0000000147 ⟨[10015], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第十九号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_a9e2187a : resolve T_414AC0000000147 ⟨[10015], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第二十号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_a010634b : resolve T_414AC0000000147 ⟨[10015], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第二十一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_d7d0e104 : resolve T_414AC0000000147 ⟨[10015], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第二十二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_bfd87ab4 : resolve T_414AC0000000147 ⟨[10015], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第二十三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_82e15b5f : resolve T_414AC0000000147 ⟨[10015], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第一項第二十四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_d6b59f0f : resolve T_414AC0000000147 ⟨[10015], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十五条第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_ee88dfa9 : resolve T_414AC0000000147 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 3_2条1項: 「第十九条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_ef70df9f : resolve T_414AC0000000147 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第十七条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_1343608b : resolve T_414AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 16条2項: 「第十七条第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_bb65fb6f : resolve T_414AC0000000147 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第十八条第一項第一号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_daaa7f26 : resolve T_414AC0000000147 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「同項第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_d1b1acd2 : resolve T_414AC0000000147 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「同項第四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_a8330334 : resolve T_414AC0000000147 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「同項第五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_bf5141b3 : resolve T_414AC0000000147 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 17条3項: 「第十五条第二項第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_00719287 : resolve T_414AC0000000147 ⟨[10015], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 17条3項: 「第六条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_901f6fce : resolve T_414AC0000000147 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 17条3項: 「第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_ab24204f : resolve T_414AC0000000147 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 23条1項: 「第二十二条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_4c959df4 : resolve T_414AC0000000147 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第二十四条」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_83f014fc : resolve T_414AC0000000147 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 25条1項: 「第二十六条第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000400074_cce04481 : resolve T_414AC0000000147 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1条1項: 「第十八条第一項第二号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_569e9e4c : resolve T_414AC0000000147 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第十五条第一項第七号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_639263fe : resolve T_414AC0000000147 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第十五条第一項第八号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_60869012 : resolve T_414AC0000000147 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第十五条第一項第九号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_253422e7 : resolve T_414AC0000000147 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第十五条第一項第十号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_5fd7a6c2 : resolve T_414AC0000000147 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第十五条第一項第十四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_d878e4ce : resolve T_414AC0000000147 ⟨[10015], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第十五条第一項第十五号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_f5b7b705 : resolve T_414AC0000000147 ⟨[10015], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第十五条第一項第二十四号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_d6b59f0f : resolve T_414AC0000000147 ⟨[10015], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 4条1項: 「第十九条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_ef70df9f : resolve T_414AC0000000147 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 14条1項: 「第十七条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_1343608b : resolve T_414AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 15条1項: 「第二十条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_5037c8d0 : resolve T_414AC0000000147 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 16条1項: 「第二十一条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_ebfa0639 : resolve T_414AC0000000147 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 17条1項: 「第二十六条第二項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_416M60000440002_cce04481 : resolve T_414AC0000000147 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十七条第三項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_417CO0000000342_f79e2c30 : resolve T_414AC0000000147 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 12_5条1項: 「第二条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_419AC0000000040_395157d7 : resolve T_414AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 52条1項: 「第十五条第一項第十三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_423AC0000000029_905000ed : resolve T_414AC0000000147 ⟨[10015], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 130条2項: 「第十五条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_423AC0000000040_c0a79c57 : resolve T_414AC0000000147 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「第十五条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_423CO0000000112_c0a79c57 : resolve T_414AC0000000147 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「第三号」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_423CO0000000112_4dc60161 : resolve T_414AC0000000147 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
/-- 産業競争力強化法 140_27条1項: 「第二条第一項」 → 独立行政法人中小企業基盤整備機構法 -/
theorem fail_425AC0000000098_395157d7 : resolve T_414AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000147 (by decide +kernel)
theorem below_T_414AC0000000151 : treeBelow 10000 T_414AC0000000151 = true := by decide +kernel
/-- 船舶法施行細則 48条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_132M10001000024_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 発電水力調査図表類交付規則 3条2項: 「第三条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_203M10001000011_0897a879 : resolve T_414AC0000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 健康保険法施行規則 160条1項: 「第三条第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_215M10000008036_91137ea0 : resolve T_414AC0000000151 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_9条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322AC0000000054_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_9条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322AC0000000054_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_9条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322AC0000000054_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方自治法 138_2条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322AC0000000067_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方自治法 138_2条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322AC0000000067_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 戸籍法 120_3条3項: 「第三条第二号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322AC0000000224_a7376537 : resolve T_414AC0000000151 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 戸籍法 130条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322AC0000000224_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 戸籍法施行規則 79_5条3項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322M40000010094_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 戸籍法施行規則 79_7条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322M40000010094_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 戸籍法施行規則 79_7条1項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322M40000010094_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_4条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322M40000040093_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働基準法施行規則 59_2条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322M40000100023_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 職業安定法施行規則 31_2条6項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322M40002000012_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 職業安定法施行規則 31_2条6項: 「第三条第七号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_322M40002000012_336cd01d : resolve T_414AC0000000151 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 医師法 6条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_323AC0000000201_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 歯科医師法 6条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_323AC0000000202_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 政治資金規正法 19_15条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_323AC1000000194_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 栄養士法施行規則 20条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_323M40000100002_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 船員職業安定法施行規則 48条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_323M40000800032_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 古物営業法 19条2項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324AC0000000108_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 古物営業法 19条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324AC0000000108_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 古物営業法 19条5項: 「第七条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324AC0000000108_0dedcd3b : resolve T_414AC0000000151 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 獣医師法 22条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324AC0000000186_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外国為替及び外国貿易法 55条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324AC0000000228_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 登記手数料令 3条5項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324CO0000000140_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 登記手数料令 4条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324CO0000000140_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 測量法施行令 6条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324CO0000000322_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324CO0000000408_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条8項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50000040100_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 輸出貿易管理規則 1_2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50000400064_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 輸入貿易管理規則 2_2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50000400077_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 建設業法施行規則 3条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50004000014_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 土地改良法施行規則 17_2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50010000075_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_2条1項: 「第三条第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_91137ea0 : resolve T_414AC0000000151 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_2条1項: 「第十一号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_1657eb8d : resolve T_414AC0000000151 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_3条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_3条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_4条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_7条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_7条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_7条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_8条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_9条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_12条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_13条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働委員会規則 85_14条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_324M50100000001_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 相続税法 59条5項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325AC0000000073_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 質屋営業法 20条2項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325AC0000000158_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 質屋営業法 20条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325AC0000000158_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 質屋営業法 20条4項: 「第七条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325AC0000000158_0dedcd3b : resolve T_414AC0000000151 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方税法 72_25条17項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325AC0000000226_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方税法 747_2条2項: 「第六条第二項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325AC0000000226_1d4796c1 : resolve T_414AC0000000151 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方税法 747_2条2項: 「第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325AC0000000226_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方税法 747_2条2項: 「第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325AC0000000226_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方税法 747_4条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325AC0000000226_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方税法 747_4条2項: 「第七条第二項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325AC0000000226_61153b58 : resolve T_414AC0000000151 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方税法 747_4条2項: 「第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325AC0000000226_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公職選挙法施行令 23_3条5項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325CO0000000089_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 2_2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325CO0000000155_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325CO0000000198_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 建築基準法施行令 136_2_19条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325CO0000000338_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325M50000100031_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 造船造機統計調査規則 14条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325M50000800014_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 建築基準法施行規則 10_8条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325M50004000040_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 漁船法施行規則 47条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325M50010000095_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325M50080000014_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325M50080000014_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325M50080000014_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_325M50080000014_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 道路運送車両法 102条6項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_326AC0000000185_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 鉱業法関係手数料令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_326CO0000000016_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 鉱業法関係手数料令 1条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_326CO0000000016_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 自動車登録令 21条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_326CO0000000256_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 4条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_326CO0000000291_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 土地収用法施行令 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_326CO0000000342_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 行政書士法施行規則 20条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_326M50000002005_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- ガス事業生産動態統計調査規則 5_4条1項: 「第三条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_326M50000002011_0897a879 : resolve T_414AC0000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 税理士法施行規則 27条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_326M50000040055_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 港湾調査規則 9条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_326M50000800013_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 51条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_326M50010000035_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 51条2項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_326M50010000035_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土調査法施行令 16条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_327CO0000000059_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 学校基本調査規則 10条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_327M50000080004_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 気象業務法施行規則 40条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_327M50000800101_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 計算証明規則 86条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_327R00000001003_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 計算証明規則 87_2条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_327R00000001003_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 8_3条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328CO0000000190_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 8_3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328CO0000000190_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 武器等製造法施行令 5条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328CO0000000198_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 栄養士法施行令 1条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328CO0000000231_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 医師法施行令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328CO0000000382_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 歯科医師法施行令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328CO0000000383_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 保健師助産師看護師法施行令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328CO0000000386_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 40_2条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328M50000080028_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 40_2条2項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328M50000080028_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 7条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328M50000100043_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省生産動態統計調査規則 11条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328M50000400010_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 商業動態統計調査規則 10条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328M50000400017_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 商工会議所法施行規則 10条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_328M50000400052_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関税法施行令 1_4条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_329CO0000000150_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 民間給与実態統計調査規則 8_5条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_330M50000040003_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 博物館法施行規則 16条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_330M50000080024_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 建設工事統計調査規則 9条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_330M50004000029_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 14_4条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_331CO0000000248_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 14_4条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_331CO0000000248_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 67条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_331M50000800044_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5_3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_331M50002000017_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 租税特別措置法 25_2条4項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_332AC0000000026_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 租税特別措置法 97条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_332AC0000000026_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 租税特別措置法施行令 54条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_332CO0000000043_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 水道法施行令 13条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_332CO0000000336_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行細則 1条2項: 「第三条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_332M50000040051_9694107d : resolve T_414AC0000000151 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 自然公園法施行規則 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_332M50000100041_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 船員労働統計調査規則 10条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_332M50000800008_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 44条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_332M50000800030_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電波法関係手数料令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_333CO0000000307_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電波法関係手数料令 1条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_333CO0000000307_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_2条9項: 「第三条第七号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_333M50000040054_336cd01d : resolve T_414AC0000000151 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 132条1項: 「第三条第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_333M50000040054_91137ea0 : resolve T_414AC0000000151 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 132条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_333M50000040054_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 132条3項: 「第三条第六号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_333M50000040054_b8178cd0 : resolve T_414AC0000000151 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 133条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_333M50000040054_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 134条1項: 「第三条第十一号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_333M50000040054_1657eb8d : resolve T_414AC0000000151 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国民健康保険法施行規則 45条1項: 「第三条第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_333M50000100053_91137ea0 : resolve T_414AC0000000151 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_333M50000400118_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国税徴収法 101条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_334AC0000000147_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 供託規則 38条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_334M50000010002_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 供託規則 40条2項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_334M50000010002_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 供託規則 46条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_334M50000010002_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 供託規則 46条1項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_334M50000010002_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 1条4項: 「第三条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_334M50000040010_9694107d : resolve T_414AC0000000151 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 最低賃金法施行規則 4条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_334M50002000016_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_17条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_335AC0000000145_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 薬剤師法 9条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_335AC0000000146_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電気工事士法施行令 13条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_335CO0000000260_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電気工事士法施行令 13条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_335CO0000000260_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電気工事士法施行規則 3_2条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_335M50000400097_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- じん肺法施行規則 37条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_335M50002000006_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 薬剤師法施行令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_336CO0000000013_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 消防法施行令 41_2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_336CO0000000037_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 割賦販売法施行令 29条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_336CO0000000341_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 薬剤師法施行規則 1条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_336M50000100005_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 割賦販売法施行規則 12条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_336M50000400095_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 12条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_336M50004000028_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 45条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_337AC0000000134_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 45条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_337AC0000000134_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 45条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_337AC0000000134_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_337AC0000000144_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国税通則法施行令 3条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_337CO0000000135_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国税徴収法施行規則 1_4条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_337M50000040031_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 99_2条1項: 「第三条第七号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_337M5000008A001_336cd01d : resolve T_414AC0000000151 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 187条1項: 「第三条第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_337M5000008A001_91137ea0 : resolve T_414AC0000000151 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 187条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_337M5000008A001_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 187条3項: 「第三条第六号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_337M5000008A001_b8178cd0 : resolve T_414AC0000000151 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 188条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_337M5000008A001_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 189条1項: 「第三条第十一号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_337M5000008A001_1657eb8d : resolve T_414AC0000000151 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 商業登記法 21条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_338AC0000000125_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 船舶安全法施行規則 66条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_338M50000800041_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_339CO0000000005_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 宅地建物取引業法施行令 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_339CO0000000383_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 商業登記規則 35_3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_339M50000010023_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 商業登記規則 101条4項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_339M50000010023_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 商業登記規則 108条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_339M50000010023_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特殊貨物船舶運送規則 33条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_339M50000800062_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働災害防止団体法施行規則 13条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_339M50002000019_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 所得税法 228_4条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_340AC0000000033_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法人税法施行規則 36_4条3項: 「第三条第七号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_340M50000040012_336cd01d : resolve T_414AC0000000151 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 15条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_340M50000800039_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 18条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_341M50010000043_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- ダム使用権登録令 36条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_342CO0000000002_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 13条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_342M50002000028_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律関係手数料令 -条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_343CO0000000015_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律関係手数料令 -条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_343CO0000000015_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 砂利採取法施行令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_343CO0000000241_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_6条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_344AC0000000046_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_7条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_344M50010000045_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第三条第二号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_345AC0000000090_a7376537 : resolve T_414AC0000000151 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第四条第二項第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_345AC0000000090_af401c46 : resolve T_414AC0000000151 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第二十条第二項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_345AC0000000090_2787115d : resolve T_414AC0000000151 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- ガス事業法関係手数料令 -条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_345CO0000000301_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_345CO0000000304_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_345CO0000000327_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 1条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_345CO0000000327_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法人企業統計調査規則 8_2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_345M50000040048_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 採石法施行令 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_346CO0000000279_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 旅行業法施行令 4条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_346CO0000000338_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条4項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_346M50000500001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 39条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_346M50000800038_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 卸売市場法施行規則 33条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_346M50010000052_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_347CO0000000345_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 石油パイプライン事業法施行令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_347CO0000000437_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 石油パイプライン事業法施行令 3条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_347CO0000000437_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38_3条1項: 「第三条第七号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_347M50002000008_336cd01d : resolve T_414AC0000000151 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 80条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_347M50002000008_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 労働安全衛生規則 2条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_347M50002000032_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 有機溶剤中毒予防規則 30_3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_347M50002000036_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 教員資格認定試験規程 9条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_348M50000080017_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 船舶等型式承認規則 29条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_348M50000800050_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 10条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_349CO0000000202_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 9_2条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_349M50000400040_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 19条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_349M50000400040_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 22条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_349M50000402004_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 11条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_349M50000500001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 15条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_349M50000500001_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行令 5条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_350CO0000000107_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 作業環境測定法施行令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_350CO0000000244_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 政治資金規正法施行令 12条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_350CO0000000277_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 政治資金規正法施行令 12条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_350CO0000000277_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 政治資金規正法施行規則 24_2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_350M50000008017_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 雇用保険法施行規則 145条5項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_350M50002000003_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 雇用保険法施行規則 145条5項: 「第三条第七号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_350M50002000003_336cd01d : resolve T_414AC0000000151 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 作業環境測定法施行規則 75条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_350M50002000020_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定商取引に関する法律 66_6条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_351AC0000000057_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定商取引に関する法律 66_6条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_351AC0000000057_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定商取引に関する法律 66_6条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_351AC0000000057_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 43条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_351CO0000000129_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 7条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_351M50000800003_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 9条5項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_351M50002000026_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 9条5項: 「第三条第七号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_351M50002000026_336cd01d : resolve T_414AC0000000151 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 2条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_352AC0000000054_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 2条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_352AC0000000054_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_352AC0000000054_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 3条1項: 「第七条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_352AC0000000054_13d9f588 : resolve T_414AC0000000151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 3条1項: 「第六条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_352AC0000000054_99f7ff36 : resolve T_414AC0000000151 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_353CO0000000248_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行令 1条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_353CO0000000248_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定鉱業権関係登録令 6条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_353CO0000000382_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定鉱業権関係登録令 6条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_353CO0000000382_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行令 2条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_354CO0000000231_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_354M50000400074_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条2項: 「第三条第六号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_354M50000400074_b8178cd0 : resolve T_414AC0000000151 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条2項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_354M50000400074_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外国為替に関する省令 10条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_355M50000040044_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_355M50000D00001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条8項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_355M50007FC2001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_356M50000010054_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 65条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_356M50000010054_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 71条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_356M50000800047_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 深海底鉱業暫定措置法関係手数料令 -条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_357CO0000000199_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 深海底鉱業暫定措置法関係手数料令 -条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_357CO0000000199_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 45条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_358M50000800039_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 29条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_358M50000800041_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 11条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_360M50000018001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 預託等取引に関する法律 25条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_361AC0000000062_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行令 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_362CO0000000363_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 消費税法施行規則 23_4条3項: 「第三条第七号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_363M50000040053_336cd01d : resolve T_414AC0000000151 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 臨床工学技士法施行規則 7条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_363M50000100019_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 義肢装具士法施行規則 7条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_363M50000100020_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 旅券法施行令 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_401CO0000000122_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 63条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_402M50000800022_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 22条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_403CO0000000327_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 6条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_404CO0000000045_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 獣医師法施行令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_404CO0000000273_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省企業活動基本調査規則 12条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_404M50000400056_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 15条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_405CO0000000282_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 計量法関係手数料令 7条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_405CO0000000340_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 計量法関係手数料令 7条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_405CO0000000340_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 政党助成法施行令 7条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_406CO0000000371_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 政党助成法施行規則 39条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_406M50000008045_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 4条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_406M50000008046_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電気事業法施行規則 51条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_407M50000400077_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電気事業法関係手数料規則 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_407M50000400081_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 4条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_409AC0000000110_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_409CO0000000021_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 1条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_409CO0000000021_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 航空法関係手数料令 8条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_409CO0000000284_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_410CO0000000178_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 動産・債権譲渡登記令 17条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_410CO0000000296_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 動産・債権譲渡登記規則 12_2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_410M50000010039_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 動産・債権譲渡登記規則 30条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_410M50000010039_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 動産・債権譲渡登記規則 31条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_410M50000010039_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 動産・債権譲渡登記規則 31条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_410M50000010039_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_410M50000040029_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1_2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_410M50000400008_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 船舶構造規則 8条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_410M50000800016_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 住民基本台帳法施行規則 52条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_411M50000008035_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 犬等の輸出入検疫規則 9条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_411M50000200068_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 犬等の輸出入検疫規則 9条3項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_411M50000200068_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 10条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_411M50000200083_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 後見登記等に関する政令 11条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_412CO0000000024_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 9条2項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_412CO0000000041_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 9条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_412CO0000000041_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 8条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_412CO0000000138_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 10条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_412CO0000000195_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 6条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_412CO0000000500_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 後見登記等に関する省令 26条2項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_412M50000010002_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 後見登記等に関する省令 28条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_412M50000010002_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 後見登記等に関する省令 28条1項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_412M50000010002_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 34条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_413AC0000000137_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行令 3条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_413CO0000000041_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 4条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_413CO0000000396_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 11条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_413M60001FC2001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 独立行政法人国立印刷局法 3条2項: 「第十九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000041_7ab4ba8f : resolve T_414AC0000000151 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 独立行政法人国立印刷局法 3条2項: 「第四条第二項第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000041_af401c46 : resolve T_414AC0000000151 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 独立行政法人国立印刷局法 11条1項: 「第三条第三号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000041_9c638023 : resolve T_414AC0000000151 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 独立行政法人国立印刷局法 11条1項: 「第二十条第二項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000041_2787115d : resolve T_414AC0000000151 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 3条1項: 「第十七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_1f98faed : resolve T_414AC0000000151 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 4条1項: 「次条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_e50cdf9a : resolve T_414AC0000000151 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 4条2項: 「第十九条第二項第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_4c5aba02 : resolve T_414AC0000000151 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 4条2項: 「第二十条第二項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_2787115d : resolve T_414AC0000000151 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 4条2項: 「第十九条第二項第四号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_490177cf : resolve T_414AC0000000151 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 5条3項: 「第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_c3f364d9 : resolve T_414AC0000000151 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 6条1項: 「第二十三条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_a28b7ab1 : resolve T_414AC0000000151 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 6条3項: 「第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 6条4項: 「第十一条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_bfd74426 : resolve T_414AC0000000151 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 6条6項: 「第二項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_1d4796c1 : resolve T_414AC0000000151 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 7条3項: 「第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 7条5項: 「第二項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_61153b58 : resolve T_414AC0000000151 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 9条3項: 「第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 10条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 10条1項: 「第七条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_13d9f588 : resolve T_414AC0000000151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 10条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 10条1項: 「第八条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_5cf968c4 : resolve T_414AC0000000151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 13条1項: 「次条第二項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_06058069 : resolve T_414AC0000000151 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 13条3項: 「第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_1167864a : resolve T_414AC0000000151 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 14条2項: 「前条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_442f76cc : resolve T_414AC0000000151 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 17条1項: 「次条第二項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_f68f52ee : resolve T_414AC0000000151 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 20条3項: 「第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_7ac7f12d : resolve T_414AC0000000151 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 23条1項: 「次条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000151_e5aac6f5 : resolve T_414AC0000000151 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条1項: 「第三条第二号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414AC0000000153_a7376537 : resolve T_414AC0000000151 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 健康増進法施行令 7条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414CO0000000361_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 気象測器検定規則 52条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_414M60000800025_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報の保護に関する法律 164条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415AC0000000057_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律施行令 1条1項: 「第三条第二号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415CO0000000027_a7376537 : resolve T_414AC0000000151 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律施行令 2条1項: 「第三条第三号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415CO0000000027_9c638023 : resolve T_414AC0000000151 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律施行令 3条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415CO0000000027_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律施行令 4条1項: 「第十条第一号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415CO0000000027_80714a6a : resolve T_414AC0000000151 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律施行令 5条1項: 「第十一条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415CO0000000027_bfd74426 : resolve T_414AC0000000151 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 27条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415CO0000000507_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002013_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002013_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002013_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002013_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002013_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002013_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002013_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002013_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002013_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002013_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002013_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002013_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002069_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002069_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002069_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002069_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002069_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002069_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002069_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002069_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002069_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002069_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000002069_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000008048_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000008048_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000008048_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000008048_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000008048_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000008048_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000008048_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000008048_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000008048_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000008048_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000008048_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000008048_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000010011_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000010011_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 4条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000010011_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 4条4項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000010011_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 4条5項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000010011_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 4条6項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000010011_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 6条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000010011_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 6条4項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000010011_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 6条5項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000010011_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 7条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000010011_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 8条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000010011_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000020006_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000020006_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000020006_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 4条5項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000020006_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 5条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000020006_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 6条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000020006_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 7条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000020006_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000020007_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- アジア太平洋経済協力の枠組みにおいて運用されている商用渡航カードに関する省令 19条2項: 「第三条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000020007_0897a879 : resolve T_414AC0000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040007_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 1条1項: 「第七条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040007_13d9f588 : resolve T_414AC0000000151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040007_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3_4条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040007_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3_5条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040007_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040007_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 7条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040007_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 7_4条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040007_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040017_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040017_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040017_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 4_2条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040017_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040017_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040017_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040017_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040017_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040017_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040017_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 12条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040017_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 12条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040017_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040024_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040024_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 2条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040024_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第三条第三号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040045_9c638023 : resolve T_414AC0000000151 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040071_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 1条1項: 「第七条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040071_13d9f588 : resolve T_414AC0000000151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040071_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_2条1項: 「第六条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040071_99f7ff36 : resolve T_414AC0000000151 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 6条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040071_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 7条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040071_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 9条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040071_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 12条1項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000040071_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000080009_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000080009_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000080009_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 6条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000080009_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 6条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000080009_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 6条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000080009_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 7条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000080009_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 8条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000080009_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 9条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000080009_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 12条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000080009_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 13条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000080009_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 14条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000080009_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条2項: 「第七条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_13d9f588 : resolve T_414AC0000000151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条2項: 「第四条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_475bf034 : resolve T_414AC0000000151 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第十一条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_bfd74426 : resolve T_414AC0000000151 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条5項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000100040_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000200021_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000200021_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000200021_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000200021_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000200021_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000200021_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000200021_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000200021_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000200021_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000200021_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 14条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000200021_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 15条1項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000200021_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000400008_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000400008_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000400008_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条13項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000400008_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000400008_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条4項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000400008_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条5項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000400008_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000400008_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000400008_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000400008_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000400008_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000400008_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000800025_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000800025_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000800025_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000800025_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000800025_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000800025_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000800025_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000800025_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000800025_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000800025_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000800025_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60000800025_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条1項: 「第三条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_0897a879 : resolve T_414AC0000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60001000007_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60200000001_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60200000001_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60200000001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60200000001_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60200000001_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60200000001_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60200000001_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60200000001_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60200000001_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60400000006_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60400000006_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60400000006_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60400000006_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60400000006_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60400000006_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60400000006_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60400000006_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60400000006_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60400000006_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60400000006_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415M60400000006_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415RJNJ01038000_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415RJNJ01038000_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 4条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415RJNJ01038000_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 7条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415RJNJ01038000_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415RJNJ01038000_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 11条1項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415RJNJ01038000_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 12条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415RJNJ01038000_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 13条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415RJNJ01038000_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 14条1項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_415RJNJ01038000_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 2条1項: 「第三条第二号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416AC0000000149_a7376537 : resolve T_414AC0000000151 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 2条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416AC0000000149_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 信託業法施行令 7条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416CO0000000427_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公認会計士試験規則 10条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002018_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002019_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002019_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002019_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002019_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002019_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002019_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002019_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002019_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002019_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002019_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002019_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000002019_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 1条1項: 「第三条第二号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60000080030_a7376537 : resolve T_414AC0000000151 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FCA002_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FCA002_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FCA002_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FCA002_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第三条第二号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_a7376537 : resolve T_414AC0000000151 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 14条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 14条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 14条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_416M60001FFA001_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 7条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_417CO0000000018_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 司法試験受験手数料令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_417CO0000000325_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 10条1項: 「第二十四条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_417M60000040005_e5aac6f5 : resolve T_414AC0000000151 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 商品先物取引法施行規則 178条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_417M60000600003_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 商品先物取引法施行規則 179条1項: 「第三条第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_417M60000600003_91137ea0 : resolve T_414AC0000000151 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 商品先物取引法施行規則 179条2項: 「第三条第六号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_417M60000600003_b8178cd0 : resolve T_414AC0000000151 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 商品先物取引法施行規則 179条2項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_417M60000600003_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第三条第二号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_417M60000800026_a7376537 : resolve T_414AC0000000151 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 7条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418CO0000000062_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令第十三条第四項の送付に要する費用の納付方法を定める省令 -条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418M60000008027_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 電子公告規則 6条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418M60000010014_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_10条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418M60000100039_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 36条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418M60000800011_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 38条1項: 「第三条第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418M60000800011_91137ea0 : resolve T_414AC0000000151 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 39条1項: 「第三条第六号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418M60000800011_b8178cd0 : resolve T_414AC0000000151 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 39条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418M60000800011_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 22_2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418M60001FFA002_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 22_2条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418M60001FFA002_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 22_4条1項: 「第三条第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418M60001FFA002_91137ea0 : resolve T_414AC0000000151 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 22_5条1項: 「第三条第六号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418M60001FFA002_b8178cd0 : resolve T_414AC0000000151 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 22_5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418M60001FFA002_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 22条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418R00000001004_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 22条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418R00000001004_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 24条3項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418R00000001004_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 25条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418R00000001004_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 25条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418R00000001004_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 会計検査院審査規則 22条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418R00000001006_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 会計検査院審査規則 22条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418R00000001006_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 会計検査院審査規則 24条1項: 「第三条第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418R00000001006_91137ea0 : resolve T_414AC0000000151 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 会計検査院審査規則 24条3項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418R00000001006_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 会計検査院審査規則 25条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418R00000001006_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 会計検査院審査規則 25条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_418R00000001006_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_419AC0000000023_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 石油製品需給動態統計調査規則 9条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_420M60000400007_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 疑わしい取引の届出における情報通信技術の活用に関する規則 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_420M60000F5A002_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 疑わしい取引の届出における情報通信技術の活用に関する規則 5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_420M60000F5A002_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 運輸安全委員会運営規則 33条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_420M60040000001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 運輸安全委員会運営規則 35条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_420M60040000001_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 運輸安全委員会運営規則 38条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_420M60040000001_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 運輸安全委員会運営規則 39条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_420M60040000001_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 7条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002057_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002060_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002060_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002060_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002060_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002060_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002060_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002060_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002060_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002060_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002060_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002060_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_421M60000002060_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 15条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_422CO0000000135_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 5条1項: 「第三条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_422M60000800031_0897a879 : resolve T_414AC0000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_5条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_423AC0000000108_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 5条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_424M60000002048_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 5条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_424M60000400069_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力発電工作物に係る電気事業法関係手数料規則 -条1項: 「第三条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_424M60000400072_0897a879 : resolve T_414AC0000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 地方法人税法施行規則 7条3項: 「第三条第七号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_426M60000040022_336cd01d : resolve T_414AC0000000151 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 17条1項: 「第三条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_426M60000200043_0897a879 : resolve T_414AC0000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 9条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_426M60003FFA002_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_426M60020000002_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_426M60020000002_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_426M60020000002_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_426M60020000002_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_426M60020000002_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_426M60020000002_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_426M60020000002_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_426M60020000002_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_426M60020000002_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 行政不服審査法施行令 11条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_427CO0000000391_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 行政不服審査法施行令 11条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_427CO0000000391_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 官民データ活用推進基本法 10条1項: 「第三条第二号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_428AC1000000103_a7376537 : resolve T_414AC0000000151 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 9条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_428M60000002006_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 行政不服審査法施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_428M60000008005_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 51条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_428M60020000003_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 52条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_428M60020000003_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 住宅宿泊事業法施行令 2条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_429CO0000000273_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 中小企業等経営強化法第四十三条第一項に規定する情報処理支援業務を行う者の認定等に関する命令 10条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_430M60000400041_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 経済構造実態調査規則 13条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_431M60000408001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 47条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_431M60000800012_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 18条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_431M60001900001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 6条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_501CO0000000178_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_501M60001F4A002_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 22条1項: 「第三条第九号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502AC0000000038_cd729b32 : resolve T_414AC0000000151 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502CO0000000073_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502CO0000000313_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣官房内閣人事局の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60000001008_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣官房内閣人事局の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60000001008_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣官房内閣人事局の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60000001008_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣官房内閣人事局の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 5条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60000001008_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣官房内閣人事局の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 6条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60000001008_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣官房内閣人事局の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 9条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60000001008_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣官房内閣人事局の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 10条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60000001008_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣官房内閣人事局の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 11条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60000001008_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣官房内閣人事局の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 12条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60000001008_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣官房内閣人事局の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 12条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60000001008_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣官房内閣人事局の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 12条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60000001008_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第二十条第二項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60000400078_2787115d : resolve T_414AC0000000151 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60080000022_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60080000022_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60080000022_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60080000022_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60080000022_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60080000022_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60080000022_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60080000022_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60080000022_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60080000022_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条3項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60080000022_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条4項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_502M60080000022_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル社会形成基本法 22条1項: 「第四条第二項第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503AC0000000035_af401c46 : resolve T_414AC0000000151 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第四条第二項第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503AC0000000036_af401c46 : resolve T_414AC0000000151 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第四条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503AC0000000036_475bf034 : resolve T_414AC0000000151 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第十三条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503AC0000000036_442f76cc : resolve T_414AC0000000151 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第二十三条第二項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503AC0000000036_face6bf6 : resolve T_414AC0000000151 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503CO0000000207_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条2項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503CO0000000207_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定秘密の保護に関する法律に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60000001004_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定秘密の保護に関する法律に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60000001004_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定秘密の保護に関する法律に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 5条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60000001004_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 4条3項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60000400001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60004000003_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60004000003_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60004000003_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60004000003_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60004000003_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60004000003_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60004000003_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60004000003_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60004000003_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60004000003_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60004000003_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M60004000003_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M62000000003_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M62000000003_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M62000000003_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M62000000003_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M62000000003_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M62000000003_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M62000000003_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M62000000003_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M62000000003_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M62000000003_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M62000000003_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_503M62000000003_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 3条2項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_504AC0000000039_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_504CO0000000025_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 旅券法施行規則 1条1項: 「第三条第五号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_504M60000020010_91137ea0 : resolve T_414AC0000000151 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 旅券法施行規則 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_504M60000020010_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 脱炭素社会の実現に向けた電気供給体制の確立を図るための電気事業法等の一部を改正する法律附則第四条第六項の規定により納付すべき手数料等の額を定める政令 1条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505CO0000000282_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 脱炭素社会の実現に向けた電気供給体制の確立を図るための電気事業法等の一部を改正する法律附則第四条第六項の規定により納付すべき手数料等の額を定める政令 1条1項: 「第三条第八号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505CO0000000282_1042ae83 : resolve T_414AC0000000151 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第十一条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_bfd74426 : resolve T_414AC0000000151 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000002039_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 1条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000402005_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第三条第二号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60000800007_a7376537 : resolve T_414AC0000000151 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60800000001_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60800000001_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60800000001_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60800000001_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60800000001_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60800000001_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60800000001_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60800000001_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60800000001_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60800000001_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60800000001_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_505M60800000001_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 6条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000002055_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000004003_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000004003_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000004003_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000004003_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000004003_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000004003_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000004003_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000004003_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000004003_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000004003_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000004003_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60000004003_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 7_2条1項: 「第三条第七号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_506M60002000004_336cd01d : resolve T_414AC0000000151 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条3項: 「第三条第七号」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_507M60000040031_336cd01d : resolve T_414AC0000000151 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 1条1項: 「第二十四条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_507M60004000002_e5aac6f5 : resolve T_414AC0000000151 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 2条4項: 「第二十三条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60000F5A004_a28b7ab1 : resolve T_414AC0000000151 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60008000003_d9ad5a17 : resolve T_414AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 1条1項: 「第九条」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60008000003_80f7b0bc : resolve T_414AC0000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 3条1項: 「第六条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60008000003_9683871c : resolve T_414AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第六条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60008000003_c8db2652 : resolve T_414AC0000000151 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条2項: 「第七条第四項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60008000003_f2b7f7ad : resolve T_414AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条3項: 「第九条第三項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60008000003_314e5876 : resolve T_414AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 6条1項: 「第六条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60008000003_6c545d72 : resolve T_414AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 7条1項: 「第六条第六項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60008000003_c9dbebf5 : resolve T_414AC0000000151 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第七条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60008000003_92de1257 : resolve T_414AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第七条第五項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60008000003_1b59bf5c : resolve T_414AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 12条1項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60008000003_664f5bd4 : resolve T_414AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第九条第一項」 → 情報通信技術を活用した行政の推進等に関する法律 -/
theorem fail_508M60008000003_5d56ff3d : resolve T_414AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000151 (by decide +kernel)
theorem below_T_414AC0000000153 : treeBelow 10000 T_414AC0000000153 = true := by decide +kernel
/-- 公証人法 28条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_141AC0000000053_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 健康保険法 3条13項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_211AC0000000070_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 健康保険法施行規則 1_2条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_215M10000008036_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 船員保険法 2条12項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_314AC0000000073_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 船員保険法施行規則 1条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_315M10000100005_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 戸籍法施行規則 79_3条4項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_322M40000010094_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 予防接種法 6_2条2項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_323AC0000000068_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 予防接種法施行規則 2_11条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_323M40000100036_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 公証人法施行規則 22条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_324M50000001009_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 労働委員会規則 85_6条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_324M50100000001_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 生活保護法 34条6項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_325AC0000000144_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 生活保護法施行規則 4_4条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_325M50000100021_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_3条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_326M50000800074_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_3条1項: 「第二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_326M50000800074_a677c3ae : resolve T_414AC0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条5項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_327AC0000000266_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 航空法施行規則 236_3条3項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_327M50000800056_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_2条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_328M50000080028_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方税法施行規則 24_39条5項: 「第二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_329M50000002023_a677c3ae : resolve T_414AC0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方税法施行規則 24_39条5項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_329M50000002023_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 租税特別措置法 37_11_3条4項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_332AC0000000026_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_332M50000040015_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 国家公務員共済組合法 55条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_333AC0000000128_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 国民健康保険法 36条3項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_333AC0000000192_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_333M50000040054_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 国民健康保険法施行規則 24_4条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_333M50000100053_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 供託規則 39条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_334M50000010002_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路交通法 95_5条3項: 「第十八条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_335AC0000000105_369bac99 : resolve T_414AC0000000153 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路交通法 95_5条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_335AC0000000105_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路交通法施行規則 21_13条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_335M50000002060_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路交通法施行規則 21_13条1項: 「第十五条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_335M50000002060_bd654abf : resolve T_414AC0000000153 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路交通法施行規則 21_13条1項: 「第十六条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_335M50000002060_96a7b0af : resolve T_414AC0000000153 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路交通法施行規則 21_13条1項: 「第十六条の十四第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_335M50000002060_09b26e6d : resolve T_414AC0000000153 ⟨[10016,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路交通法施行規則 21_14条1項: 「第十八条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_335M50000002060_369bac99 : resolve T_414AC0000000153 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路交通法施行規則 21_14条2項: 「第十五条第一項第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_335M50000002060_3ee0ecae : resolve T_414AC0000000153 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路交通法施行規則 21_14条2項: 「第四号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_335M50000002060_ab3faa92 : resolve T_414AC0000000153 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路交通法施行規則 21_14条2項: 「第三条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_335M50000002060_d691116d : resolve T_414AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 道路交通法施行規則 21_14条2項: 「第十五条第一項第五号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_335M50000002060_7fe92264 : resolve T_414AC0000000153 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法 57条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_337AC0000000152_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 104条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_337M5000008A001_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 商業登記規則 36条4項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_339M50000010023_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 所得税法 10条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_340AC0000000033_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 所得税法施行規則 7条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_340M50000040011_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第八条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_f0c44f47 : resolve T_414AC0000000153 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第十一条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_84ed30eb : resolve T_414AC0000000153 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第十二条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_3416c069 : resolve T_414AC0000000153 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第十三条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_bc39003e : resolve T_414AC0000000153 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第十五条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_b09439ac : resolve T_414AC0000000153 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第十六条の七」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_e7298ba1 : resolve T_414AC0000000153 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第十六条の十」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_5a9f4a26 : resolve T_414AC0000000153 ⟨[10016,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第十六条の十一」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_d61e6130 : resolve T_414AC0000000153 ⟨[10016,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第十六条の十四第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_b7943ef1 : resolve T_414AC0000000153 ⟨[10016,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第十八条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_9bff0cda : resolve T_414AC0000000153 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_87904fa3 : resolve T_414AC0000000153 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第二十七条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_7adcdac4 : resolve T_414AC0000000153 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第三十条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_cfd6c102 : resolve T_414AC0000000153 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第三十一条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_2cd2663e : resolve T_414AC0000000153 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第三十四条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_c3bce710 : resolve T_414AC0000000153 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第三十五条の七」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_e9d7180d : resolve T_414AC0000000153 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第三十五条の十」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_81b88a94 : resolve T_414AC0000000153 ⟨[10035,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第三十五条の十四第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_d788c6a4 : resolve T_414AC0000000153 ⟨[10035,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_15条4項: 「第三十七条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_11e22fd8 : resolve T_414AC0000000153 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 住民基本台帳法 30_44_6条7項: 「第十八条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_342AC0000000081_369bac99 : resolve T_414AC0000000153 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 自動車登録規則 25条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_345M50000800007_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 自動車登録規則 25条3項: 「第二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_345M50000800007_a677c3ae : resolve T_414AC0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 18条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_349M50000400040_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 11条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_349M50000500001_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第三条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_355M50000040044_d691116d : resolve T_414AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十六条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_355M50000040044_01a0460a : resolve T_414AC0000000153 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条7項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_356M50000010054_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条7項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_356M50000010054_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 64条3項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_357AC0000000080_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 11条3項: 「第二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_360M50000018001_a677c3ae : resolve T_414AC0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 11条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_360M50000018001_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 31条3項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_362AC0000000030_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 14条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_362CO0000000402_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 11_3条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_401AC0000000064_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_401M50000100034_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 国民年金基金規則 14条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_402M50000100058_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 13条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_402M50000400041_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第三条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_407M50400000010_d691116d : resolve T_414AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第十六条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_407M50400000010_01a0460a : resolve T_414AC0000000153 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 3条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_409AC0000000110_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 精神保健福祉士法 31条3項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_409AC0000000131_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 航空法関係手数料令 8条2項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_409CO0000000284_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条9項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_409M50000040096_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 精神保健福祉士法施行令 4条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_410CO0000000005_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 動産・債権譲渡登記規則 26条4項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_410M50000010039_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_411AC0000000091_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_411AC0000000091_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 総務省組織令 7条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_412CO0000000246_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 総務省組織令 7条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_412CO0000000246_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 後見登記等に関する省令 23条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_412M50000010002_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第三条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_8553532d : resolve T_414AC0000000153 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「同条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_89a814d5 : resolve T_414AC0000000153 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第三条の二第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_e746d622 : resolve T_414AC0000000153 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第三条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_138baba0 : resolve T_414AC0000000153 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第三条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_51d890c4 : resolve T_414AC0000000153 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第九条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_1738f3eb : resolve T_414AC0000000153 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_b3ec3802 : resolve T_414AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第九条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_de749a66 : resolve T_414AC0000000153 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二十二条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_17acc044 : resolve T_414AC0000000153 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「同条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_26e6ee4d : resolve T_414AC0000000153 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二十二条の二第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_2bdade23 : resolve T_414AC0000000153 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二十二条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_77a7536f : resolve T_414AC0000000153 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二十二条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_69f227c4 : resolve T_414AC0000000153 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_4bc388ac : resolve T_414AC0000000153 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_72e722e6 : resolve T_414AC0000000153 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二十八条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413AC0000000120_81eff28f : resolve T_414AC0000000153 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 総務省組織規則 22条4項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413M60000008001_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 総務省組織規則 22条4項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413M60000008001_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 5条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_413M60000418002_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 2条4項: 「第十七条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_8a1007ab : resolve T_414AC0000000153 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 2条4項: 「同条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_546437f7 : resolve T_414AC0000000153 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 2条5項: 「第三十六条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_9d4cd490 : resolve T_414AC0000000153 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条7項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_51d890c4 : resolve T_414AC0000000153 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条8項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_cddb2c7d : resolve T_414AC0000000153 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条8項: 「第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_d691116d : resolve T_414AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条9項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条10項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_d06c6af0 : resolve T_414AC0000000153 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条10項: 「第八項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_c2d36b5a : resolve T_414AC0000000153 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条10項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_89a814d5 : resolve T_414AC0000000153 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3_2条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_8553532d : resolve T_414AC0000000153 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3_2条4項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_e746d622 : resolve T_414AC0000000153 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3_3条1項: 「第二十二条の三第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_57831d2d : resolve T_414AC0000000153 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 6条1項: 「第十五条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_bd654abf : resolve T_414AC0000000153 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 7条2項: 「第三条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_a84713e3 : resolve T_414AC0000000153 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 7条2項: 「同項第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_c63302e9 : resolve T_414AC0000000153 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 9条1項: 「第二十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_4bc388ac : resolve T_414AC0000000153 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 9条2項: 「同条第十項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_c3dfd6a9 : resolve T_414AC0000000153 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 9条2項: 「第三条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_64fb86e3 : resolve T_414AC0000000153 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 9条2項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_bc9053b1 : resolve T_414AC0000000153 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 9条3項: 「第三条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_138baba0 : resolve T_414AC0000000153 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 9条3項: 「第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_f2969b5b : resolve T_414AC0000000153 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 9条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_1738f3eb : resolve T_414AC0000000153 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 9条4項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_b3ec3802 : resolve T_414AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 10条1項: 「第二十九条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_e53003be : resolve T_414AC0000000153 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 10条2項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_6e937696 : resolve T_414AC0000000153 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 10条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_b97dba9a : resolve T_414AC0000000153 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 10条4項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_3a6fb27d : resolve T_414AC0000000153 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 10条4項: 「第十六条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_96a7b0af : resolve T_414AC0000000153 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 12条1項: 「第三十一条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_2cd2663e : resolve T_414AC0000000153 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 15条1項: 「第十一条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_84ed30eb : resolve T_414AC0000000153 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 15条1項: 「第十二条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_3416c069 : resolve T_414AC0000000153 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 15条1項: 「第十三条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_bc39003e : resolve T_414AC0000000153 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 15条2項: 「前項第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_7df133a5 : resolve T_414AC0000000153 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 15条3項: 「第一項第四号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_ab3faa92 : resolve T_414AC0000000153 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16条1項: 「第十四条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_738a5e8c : resolve T_414AC0000000153 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_2条7項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_e13aeea3 : resolve T_414AC0000000153 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_2条8項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_eaaeab11 : resolve T_414AC0000000153 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_2条8項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_3fb6cfdf : resolve T_414AC0000000153 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_2条8項: 「第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_01a0460a : resolve T_414AC0000000153 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_5条1項: 「第十六条の十四第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_09b26e6d : resolve T_414AC0000000153 ⟨[10016,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_6条2項: 「第十六条の二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_342d5476 : resolve T_414AC0000000153 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_6条2項: 「同項第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_5bfc6a43 : resolve T_414AC0000000153 ⟨[10016,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_8条2項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_0ff75cd1 : resolve T_414AC0000000153 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_8条2項: 「第八項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_2097712c : resolve T_414AC0000000153 ⟨[10016,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_8条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_30579b57 : resolve T_414AC0000000153 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_10条1項: 「前条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_1fe8ee14 : resolve T_414AC0000000153 ⟨[10016,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_13条1項: 「第十五条第一項第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_3ee0ecae : resolve T_414AC0000000153 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_14条1項: 「第十六条の十」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_5a9f4a26 : resolve T_414AC0000000153 ⟨[10016,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_14条1項: 「第十六条の十一」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_d61e6130 : resolve T_414AC0000000153 ⟨[10016,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_14条1項: 「第十六条の十二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_1718ab6c : resolve T_414AC0000000153 ⟨[10016,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_14条2項: 「前項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_1ff6b41a : resolve T_414AC0000000153 ⟨[10016,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_14条3項: 「第一項第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_8ed7c202 : resolve T_414AC0000000153 ⟨[10016,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_15条1項: 「第十六条の十三」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_55f1f9b5 : resolve T_414AC0000000153 ⟨[10016,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条1項: 「次条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_8f2c6fb0 : resolve T_414AC0000000153 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_1f1c89d3 : resolve T_414AC0000000153 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条2項: 「前項第五号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_4eb43c26 : resolve T_414AC0000000153 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条2項: 「第六号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_f86e442b : resolve T_414AC0000000153 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第十九条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_f81c46d1 : resolve T_414AC0000000153 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_cedb89a7 : resolve T_414AC0000000153 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第五十条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_f42a7d63 : resolve T_414AC0000000153 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第五十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_18b746cb : resolve T_414AC0000000153 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_be5369fd : resolve T_414AC0000000153 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_5886c2da : resolve T_414AC0000000153 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_6087bc50 : resolve T_414AC0000000153 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第三十八条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_c0a43f82 : resolve T_414AC0000000153 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第三十八条の四」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_f59fc04f : resolve T_414AC0000000153 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第五十一条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_8c537933 : resolve T_414AC0000000153 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第五十三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_d658e9b4 : resolve T_414AC0000000153 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_20b676d1 : resolve T_414AC0000000153 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_8d690717 : resolve T_414AC0000000153 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_21ab2aff : resolve T_414AC0000000153 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第五十四条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_71355162 : resolve T_414AC0000000153 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第五十五条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_4b5197ce : resolve T_414AC0000000153 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第五十四条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_833a073d : resolve T_414AC0000000153 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第五十五条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_8cfeb7a8 : resolve T_414AC0000000153 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第五十六条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_f467d054 : resolve T_414AC0000000153 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条3項: 「第五十七条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_ab30234e : resolve T_414AC0000000153 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条4項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_d17c0b47 : resolve T_414AC0000000153 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条5項: 「第二十条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_c69981d1 : resolve T_414AC0000000153 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条5項: 「第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_1431fe6b : resolve T_414AC0000000153 ⟨[10017], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条5項: 「第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_6ebbbf2e : resolve T_414AC0000000153 ⟨[10017], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条1項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_c7662c55 : resolve T_414AC0000000153 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条2項: 「第十六条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_2c8de37b : resolve T_414AC0000000153 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条2項: 「第十六条の十五」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_ac0e5996 : resolve T_414AC0000000153 ⟨[10016,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条3項: 「次条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_876fcda7 : resolve T_414AC0000000153 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条3項: 「第二十条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_d1b29a3e : resolve T_414AC0000000153 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条3項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_4fdf16d6 : resolve T_414AC0000000153 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条4項: 「第十六条の四」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_5f545fb6 : resolve T_414AC0000000153 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条4項: 「第五条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_b3f13e0d : resolve T_414AC0000000153 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条5項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条5項: 「第二十四条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_e5b76273 : resolve T_414AC0000000153 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条6項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_4e85d8e5 : resolve T_414AC0000000153 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条6項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_dc6498a9 : resolve T_414AC0000000153 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条6項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_efaeaabc : resolve T_414AC0000000153 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条6項: 「第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_4d730f78 : resolve T_414AC0000000153 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条6項: 「第三十七条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_6eafa68a : resolve T_414AC0000000153 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条6項: 「同条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_4c07ad84 : resolve T_414AC0000000153 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条6項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_2c88dac8 : resolve T_414AC0000000153 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条6項: 「同条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_11e22fd8 : resolve T_414AC0000000153 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条7項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_369bac99 : resolve T_414AC0000000153 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条7項: 「第二十一条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_3a222791 : resolve T_414AC0000000153 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条7項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_36c0bf55 : resolve T_414AC0000000153 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条7項: 「第五十条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_c4fce004 : resolve T_414AC0000000153 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条7項: 「第五十二条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_ef44c0e0 : resolve T_414AC0000000153 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条7項: 「同条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_78292da5 : resolve T_414AC0000000153 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条7項: 「第五十四条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_034f94fa : resolve T_414AC0000000153 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 18条7項: 「第五十六条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_aac68c82 : resolve T_414AC0000000153 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 20条1項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_1920dc9a : resolve T_414AC0000000153 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 20条2項: 「第十八条第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_dcacbff2 : resolve T_414AC0000000153 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 20条4項: 「次条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_fda4b6c5 : resolve T_414AC0000000153 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 22条7項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_69f227c4 : resolve T_414AC0000000153 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 22条8項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_84f3ddde : resolve T_414AC0000000153 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 22条8項: 「第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_93e5f2df : resolve T_414AC0000000153 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 22条10項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_94414f9c : resolve T_414AC0000000153 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 22条10項: 「第八項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_bdbee37b : resolve T_414AC0000000153 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 22条10項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_26e6ee4d : resolve T_414AC0000000153 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 22_2条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_17acc044 : resolve T_414AC0000000153 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 22_2条4項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_2bdade23 : resolve T_414AC0000000153 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 25条1項: 「第三十四条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_12c62f5b : resolve T_414AC0000000153 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 28条2項: 「同条第十項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_e01a05c0 : resolve T_414AC0000000153 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 28条2項: 「第二十二条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_0fd9ea72 : resolve T_414AC0000000153 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 28条2項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_fd0b8b97 : resolve T_414AC0000000153 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 28条3項: 「第二十二条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_77a7536f : resolve T_414AC0000000153 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 28条3項: 「第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_bdc1f302 : resolve T_414AC0000000153 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 28条4項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_72e722e6 : resolve T_414AC0000000153 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 29条2項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_52ef74f8 : resolve T_414AC0000000153 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 29条4項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_2450c314 : resolve T_414AC0000000153 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 31条1項: 「第二十二条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_a9ca5dad : resolve T_414AC0000000153 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 34条1項: 「第三十条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_cfd6c102 : resolve T_414AC0000000153 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 34条1項: 「第三十二条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_cc31adc5 : resolve T_414AC0000000153 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 34条2項: 「前項第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_80128dd5 : resolve T_414AC0000000153 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 34条3項: 「第一項第四号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_40ebea6f : resolve T_414AC0000000153 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35条1項: 「第三十三条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_e68edb70 : resolve T_414AC0000000153 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_2条4項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_7c6635e9 : resolve T_414AC0000000153 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_2条7項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_0d7e6273 : resolve T_414AC0000000153 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_2条8項: 「第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_17ddafd8 : resolve T_414AC0000000153 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_2条8項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_30f151b6 : resolve T_414AC0000000153 ⟨[10035,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_2条8項: 「第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_efe11606 : resolve T_414AC0000000153 ⟨[10035,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_5条1項: 「第三十五条の十四第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_8aa96ca8 : resolve T_414AC0000000153 ⟨[10035,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_8条2項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_9c558672 : resolve T_414AC0000000153 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_8条2項: 「第八項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_c41dc07d : resolve T_414AC0000000153 ⟨[10035,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_8条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_74c6deed : resolve T_414AC0000000153 ⟨[10035,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_10条1項: 「前条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_56ede92e : resolve T_414AC0000000153 ⟨[10035,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_13条1項: 「第三十四条第一項第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_49297c2d : resolve T_414AC0000000153 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_14条1項: 「第三十五条の十」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_81b88a94 : resolve T_414AC0000000153 ⟨[10035,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_14条1項: 「第三十五条の十一」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_d6b66a3e : resolve T_414AC0000000153 ⟨[10035,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_14条1項: 「第三十五条の十二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_b2826b81 : resolve T_414AC0000000153 ⟨[10035,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_14条2項: 「前項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_fca914ef : resolve T_414AC0000000153 ⟨[10035,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_14条3項: 「第一項第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_160c0d92 : resolve T_414AC0000000153 ⟨[10035,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 35_15条1項: 「第三十五条の十三」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_c69098bd : resolve T_414AC0000000153 ⟨[10035,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 36条1項: 「第三十八条の四第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_35183faa : resolve T_414AC0000000153 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 37条1項: 「次条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_dafab21b : resolve T_414AC0000000153 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 37条2項: 「第三十五条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_98f1dca0 : resolve T_414AC0000000153 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 37条2項: 「第三十五条の十五」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_fe451987 : resolve T_414AC0000000153 ⟨[10035,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 37条3項: 「第三十五条の四」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_f65a7f20 : resolve T_414AC0000000153 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 37条4項: 「第十八条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_51b959ac : resolve T_414AC0000000153 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条1項: 「前条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_57326449 : resolve T_414AC0000000153 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_77c52c92 : resolve T_414AC0000000153 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条4項: 「第二項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_8183e02a : resolve T_414AC0000000153 ⟨[10038,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条4項: 「第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_d3e48425 : resolve T_414AC0000000153 ⟨[10038,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_4971adc9 : resolve T_414AC0000000153 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_b3c4ad7c : resolve T_414AC0000000153 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第十七条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_61386640 : resolve T_414AC0000000153 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_d652ac0a : resolve T_414AC0000000153 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第五十一条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_5c44667e : resolve T_414AC0000000153 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第五十三条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_cf9f35c2 : resolve T_414AC0000000153 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「次条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_f2ab7e0d : resolve T_414AC0000000153 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第五十一条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_2385ea9c : resolve T_414AC0000000153 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第五十五条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_72ed792f : resolve T_414AC0000000153 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第五十七条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_206744dd : resolve T_414AC0000000153 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第五十七条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_96f96a22 : resolve T_414AC0000000153 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 41条1項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_87904fa3 : resolve T_414AC0000000153 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 43条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_81e5d73b : resolve T_414AC0000000153 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 45条1項: 「第十八条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_9bff0cda : resolve T_414AC0000000153 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 45条1項: 「第三十八条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_659373f4 : resolve T_414AC0000000153 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 59条1項: 「前条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_fa4e1778 : resolve T_414AC0000000153 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 60条1項: 「第五十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_f9231883 : resolve T_414AC0000000153 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 64条1項: 「前条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_f662ee59 : resolve T_414AC0000000153 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 64条1項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_c54ff131 : resolve T_414AC0000000153 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 64条1項: 「同条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_1e6097d0 : resolve T_414AC0000000153 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 64条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_dbb70785 : resolve T_414AC0000000153 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 67条3項: 「第一項第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_88da60b2 : resolve T_414AC0000000153 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 67条3項: 「第五号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_44df8c9a : resolve T_414AC0000000153 ⟨[10067], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 71_2条1項: 「第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_34fd1cbe : resolve T_414AC0000000153 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 71_2条1項: 「第九条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_de749a66 : resolve T_414AC0000000153 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 71_2条1項: 「第十条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_c03adf5f : resolve T_414AC0000000153 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 71_2条1項: 「第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_e383bceb : resolve T_414AC0000000153 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 71_2条1項: 「第二十八条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_81eff28f : resolve T_414AC0000000153 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 71_2条1項: 「第二十九条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_e902df44 : resolve T_414AC0000000153 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 74条1項: 「第四十七条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_97a78076 : resolve T_414AC0000000153 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 74条1項: 「第四十八条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_288753e2 : resolve T_414AC0000000153 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 76条1項: 「第四十条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_81e22505 : resolve T_414AC0000000153 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 78条1項: 「第六十六条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_647b566f : resolve T_414AC0000000153 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 78条2項: 「第六十六条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_2ac253b7 : resolve T_414AC0000000153 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 78_2条1項: 「第七十三条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_3cac5775 : resolve T_414AC0000000153 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 78_2条1項: 「第七十四条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_ca1ecd8e : resolve T_414AC0000000153 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 78_2条1項: 「第四十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_ae9e8e76 : resolve T_414AC0000000153 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 79条1項: 「第七十五条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_712612d5 : resolve T_414AC0000000153 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 79条1項: 「第七十七条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_6d3c7b44 : resolve T_414AC0000000153 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 79条1項: 「第七十八条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414AC0000000153_91670fd5 : resolve T_414AC0000000153 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条4項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_414M60000100022_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 1条1項: 「第三条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_d06c6af0 : resolve T_414AC0000000153 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 1条1項: 「同条第十項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_c3dfd6a9 : resolve T_414AC0000000153 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 1条1項: 「第三条の二第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_e746d622 : resolve T_414AC0000000153 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 1条1項: 「第三条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_64fb86e3 : resolve T_414AC0000000153 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 1_2条1項: 「第三条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_89a814d5 : resolve T_414AC0000000153 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 1_3条1項: 「第三条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_138baba0 : resolve T_414AC0000000153 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 1_4条1項: 「第三条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_f2969b5b : resolve T_414AC0000000153 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 2条1項: 「第八条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_f0c44f47 : resolve T_414AC0000000153 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 2条1項: 「第三条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_d691116d : resolve T_414AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 2条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 2条1項: 「第五条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_b3f13e0d : resolve T_414AC0000000153 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 2_2条1項: 「第九条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_b3ec3802 : resolve T_414AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 2_2条3項: 「第九条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_de749a66 : resolve T_414AC0000000153 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 2_3条1項: 「第十条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_3a6fb27d : resolve T_414AC0000000153 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 2_3条3項: 「第十条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_c03adf5f : resolve T_414AC0000000153 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 3条1項: 「第十一条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_84ed30eb : resolve T_414AC0000000153 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 4条1項: 「第十二条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_3416c069 : resolve T_414AC0000000153 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 5条1項: 「第十三条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_bc39003e : resolve T_414AC0000000153 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 6条1項: 「第十四条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_738a5e8c : resolve T_414AC0000000153 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7条1項: 「第十六条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_2c8de37b : resolve T_414AC0000000153 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_2条1項: 「第十六条の二第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_eaaeab11 : resolve T_414AC0000000153 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_2条2項: 「第十六条の八第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_a9affbd8 : resolve T_414AC0000000153 ⟨[10016,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_2条3項: 「第十六条の九第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_2bc6c41b : resolve T_414AC0000000153 ⟨[10016,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_3条1項: 「第十六条の七」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_e7298ba1 : resolve T_414AC0000000153 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_3条1項: 「第十六条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_01a0460a : resolve T_414AC0000000153 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_3条1項: 「同条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_96a7b0af : resolve T_414AC0000000153 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_3条1項: 「第十六条の四」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_5f545fb6 : resolve T_414AC0000000153 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_4条1項: 「第十六条の十」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_5a9f4a26 : resolve T_414AC0000000153 ⟨[10016,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_5条1項: 「第十六条の十一」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_d61e6130 : resolve T_414AC0000000153 ⟨[10016,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_6条1項: 「第十六条の十二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_1718ab6c : resolve T_414AC0000000153 ⟨[10016,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_7条1項: 「第十六条の十三」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_55f1f9b5 : resolve T_414AC0000000153 ⟨[10016,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_8条1項: 「第十六条の十五」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_ac0e5996 : resolve T_414AC0000000153 ⟨[10016,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_9条1項: 「第十七条第一項第五号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_4eb43c26 : resolve T_414AC0000000153 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 8条1項: 「第二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_a677c3ae : resolve T_414AC0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 8条1項: 「第二条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_0242558d : resolve T_414AC0000000153 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 8_2条1項: 「第十七条第一項第六号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_f86e442b : resolve T_414AC0000000153 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 10条1項: 「第十七条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_61386640 : resolve T_414AC0000000153 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 11条1項: 「第十七条第五項第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_1431fe6b : resolve T_414AC0000000153 ⟨[10017], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 12条1項: 「第十七条第五項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_6ebbbf2e : resolve T_414AC0000000153 ⟨[10017], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 13条1項: 「第十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_8f2c6fb0 : resolve T_414AC0000000153 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 14条1項: 「第十八条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_1f1c89d3 : resolve T_414AC0000000153 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 14_2条1項: 「第十八条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_369bac99 : resolve T_414AC0000000153 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 14_3条1項: 「第十八条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_9bff0cda : resolve T_414AC0000000153 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 14_3条1項: 「第十七条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_8a1007ab : resolve T_414AC0000000153 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15条1項: 「第十八条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_87904fa3 : resolve T_414AC0000000153 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15条1項: 「第三十六条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_9d4cd490 : resolve T_414AC0000000153 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15_2条2項: 「第二条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_6e6978bc : resolve T_414AC0000000153 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15_2条2項: 「第二条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_0fb6c6f6 : resolve T_414AC0000000153 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15_3条1項: 「第五十条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_f42a7d63 : resolve T_414AC0000000153 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15_3条1項: 「第七条第一項第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_c63302e9 : resolve T_414AC0000000153 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15_3条2項: 「第十七条第一項第四号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_e9bc18d7 : resolve T_414AC0000000153 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15_3条2項: 「第五十一条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_8c537933 : resolve T_414AC0000000153 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15_3条3項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_d652ac0a : resolve T_414AC0000000153 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 16条1項: 「第十七条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_546437f7 : resolve T_414AC0000000153 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 16条1項: 「第二十条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_c69981d1 : resolve T_414AC0000000153 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 16条1項: 「第十七条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_3f7c34fb : resolve T_414AC0000000153 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 16_2条1項: 「第二十条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_dc6498a9 : resolve T_414AC0000000153 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 17条1項: 「第二十二条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_94414f9c : resolve T_414AC0000000153 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 17条1項: 「同条第十項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_e01a05c0 : resolve T_414AC0000000153 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 17条1項: 「第二十二条の二第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_2bdade23 : resolve T_414AC0000000153 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 17条1項: 「第二十二条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_0fd9ea72 : resolve T_414AC0000000153 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 17_2条1項: 「第二十二条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_26e6ee4d : resolve T_414AC0000000153 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 17_3条1項: 「第二十二条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_77a7536f : resolve T_414AC0000000153 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 17_4条1項: 「第二十二条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_bdc1f302 : resolve T_414AC0000000153 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 18条1項: 「第二十七条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_7adcdac4 : resolve T_414AC0000000153 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 18条1項: 「第二十二条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_93e5f2df : resolve T_414AC0000000153 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 18条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 18条1項: 「第二十四条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_e5b76273 : resolve T_414AC0000000153 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 18_2条1項: 「第二十八条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_72e722e6 : resolve T_414AC0000000153 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 18_2条3項: 「第二十八条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_81eff28f : resolve T_414AC0000000153 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 18_3条1項: 「第二十九条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_2450c314 : resolve T_414AC0000000153 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 18_3条3項: 「第二十九条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_e902df44 : resolve T_414AC0000000153 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 19条1項: 「第三十条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_cfd6c102 : resolve T_414AC0000000153 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 20条1項: 「第三十一条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_2cd2663e : resolve T_414AC0000000153 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 21条1項: 「第三十二条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_cc31adc5 : resolve T_414AC0000000153 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 22条1項: 「第三十三条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_e68edb70 : resolve T_414AC0000000153 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23条1項: 「第三十五条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_98f1dca0 : resolve T_414AC0000000153 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23_2条1項: 「第三十五条の二第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_17ddafd8 : resolve T_414AC0000000153 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23_2条2項: 「第三十五条の八第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_4c415fbf : resolve T_414AC0000000153 ⟨[10035,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23_2条3項: 「第三十五条の九第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_1fbea95b : resolve T_414AC0000000153 ⟨[10035,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23_3条1項: 「第三十五条の七」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_e9d7180d : resolve T_414AC0000000153 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23_3条1項: 「第三十五条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_efe11606 : resolve T_414AC0000000153 ⟨[10035,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23_3条1項: 「同条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_7c6635e9 : resolve T_414AC0000000153 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23_3条1項: 「第三十五条の四」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_f65a7f20 : resolve T_414AC0000000153 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23_4条1項: 「第三十五条の十」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_81b88a94 : resolve T_414AC0000000153 ⟨[10035,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23_5条1項: 「第三十五条の十一」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_d6b66a3e : resolve T_414AC0000000153 ⟨[10035,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23_6条1項: 「第三十五条の十二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_b2826b81 : resolve T_414AC0000000153 ⟨[10035,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23_7条1項: 「第三十五条の十三」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_c69098bd : resolve T_414AC0000000153 ⟨[10035,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 23_8条1項: 「第三十五条の十五」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_fe451987 : resolve T_414AC0000000153 ⟨[10035,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 24条1項: 「第三十七条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_4c07ad84 : resolve T_414AC0000000153 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 25条1項: 「第三十七条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_2c88dac8 : resolve T_414AC0000000153 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 25_2条1項: 「第三十七条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_11e22fd8 : resolve T_414AC0000000153 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 25_5条1項: 「第三十八条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_b3c4ad7c : resolve T_414AC0000000153 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 25_5条1項: 「第三十八条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_77c52c92 : resolve T_414AC0000000153 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 25_6条1項: 「第三十八条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_2e72e1fa : resolve T_414AC0000000153 ⟨[10038,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 25_6条1項: 「第三十八条の三第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_f2ab7e0d : resolve T_414AC0000000153 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 26条1項: 「第五十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_f9231883 : resolve T_414AC0000000153 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 26条2項: 「第四十四条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_3c9524e8 : resolve T_414AC0000000153 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 26条3項: 「第六十条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_061bf5da : resolve T_414AC0000000153 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 27条1項: 「第五十八条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_fa4e1778 : resolve T_414AC0000000153 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 28条1項: 「第五十九条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_e94abd89 : resolve T_414AC0000000153 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 29条1項: 「第六十一条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_88611860 : resolve T_414AC0000000153 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 30条1項: 「第六十一条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415CO0000000408_1674186c : resolve T_414AC0000000153 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000002013_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000002069_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008048_a677c3ae : resolve T_414AC0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008048_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 2条1項: 「第二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_a677c3ae : resolve T_414AC0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 3条1項: 「第二条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_0242558d : resolve T_414AC0000000153 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 3条1項: 「第十六条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_96a7b0af : resolve T_414AC0000000153 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第三条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_89a814d5 : resolve T_414AC0000000153 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「同条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条4項: 「第三条第十項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_c3dfd6a9 : resolve T_414AC0000000153 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条5項: 「第三条の二第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e746d622 : resolve T_414AC0000000153 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条6項: 「第三条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_138baba0 : resolve T_414AC0000000153 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条7項: 「第三条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_f2969b5b : resolve T_414AC0000000153 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条8項: 「第三条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_64fb86e3 : resolve T_414AC0000000153 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条9項: 「第九条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_b3ec3802 : resolve T_414AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条10項: 「第九条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_de749a66 : resolve T_414AC0000000153 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条11項: 「第十条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_3a6fb27d : resolve T_414AC0000000153 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条12項: 「第十条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_c03adf5f : resolve T_414AC0000000153 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 6条1項: 「第三条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_51d890c4 : resolve T_414AC0000000153 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 8条1項: 「第三条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_cddb2c7d : resolve T_414AC0000000153 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 9条1項: 「第三条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_d691116d : resolve T_414AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 10条1項: 「第三条第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_34fd1cbe : resolve T_414AC0000000153 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11条1項: 「第三条第八項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_c2d36b5a : resolve T_414AC0000000153 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条1項: 「第三条第九項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_17fa953f : resolve T_414AC0000000153 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_d06c6af0 : resolve T_414AC0000000153 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条2項: 「第三条の二第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_69970cf1 : resolve T_414AC0000000153 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条3項: 「第九条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_1738f3eb : resolve T_414AC0000000153 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条5項: 「第十条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_b97dba9a : resolve T_414AC0000000153 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 12条1項: 「第四条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_b86c1003 : resolve T_414AC0000000153 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 13条1項: 「第五条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_b3f13e0d : resolve T_414AC0000000153 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 13条1項: 「第三条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_8553532d : resolve T_414AC0000000153 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 13条1項: 「第三条の三第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_f5fad7fb : resolve T_414AC0000000153 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 14条1項: 「第七条第一項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_9ce59e94 : resolve T_414AC0000000153 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 14条2項: 「第七条第一項第四号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_299b29a4 : resolve T_414AC0000000153 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 15条1項: 「第八条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_f0c44f47 : resolve T_414AC0000000153 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 16条1項: 「第九条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_bc9053b1 : resolve T_414AC0000000153 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 16_2条1項: 「第十条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_6e937696 : resolve T_414AC0000000153 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 18条1項: 「第十一条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_84ed30eb : resolve T_414AC0000000153 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 19条1項: 「第十二条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_3416c069 : resolve T_414AC0000000153 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 20条1項: 「第十二条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_ae3cc952 : resolve T_414AC0000000153 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 21条1項: 「第十三条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_bc39003e : resolve T_414AC0000000153 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 22条1項: 「第十四条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_738a5e8c : resolve T_414AC0000000153 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 23条1項: 「第十五条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_270d01f4 : resolve T_414AC0000000153 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24条1項: 「第十六条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_2c8de37b : resolve T_414AC0000000153 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_3条1項: 「第十六条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e13aeea3 : resolve T_414AC0000000153 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_4条1項: 「第十六条の二第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_3fb6cfdf : resolve T_414AC0000000153 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_5条1項: 「第十六条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_01a0460a : resolve T_414AC0000000153 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_6条1項: 「第十六条の二第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_9431f863 : resolve T_414AC0000000153 ⟨[10016,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_7条1項: 「第十六条の二第八項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_2097712c : resolve T_414AC0000000153 ⟨[10016,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_7条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_eaaeab11 : resolve T_414AC0000000153 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_8条1項: 「第十六条の三」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_64c6b12a : resolve T_414AC0000000153 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_9条1項: 「第十六条の四」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_5f545fb6 : resolve T_414AC0000000153 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_10条1項: 「第十六条の六第一項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_aa7b81e8 : resolve T_414AC0000000153 ⟨[10016,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_10条2項: 「第十六条の六第一項第四号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_2348b030 : resolve T_414AC0000000153 ⟨[10016,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_11条1項: 「第十六条の七」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e7298ba1 : resolve T_414AC0000000153 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_12条1項: 「第十六条の八第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_30579b57 : resolve T_414AC0000000153 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_13条1項: 「第十六条の九第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_1fe8ee14 : resolve T_414AC0000000153 ⟨[10016,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_14条1項: 「第十六条の十」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_5a9f4a26 : resolve T_414AC0000000153 ⟨[10016,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_15条1項: 「第十六条の十一」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_d61e6130 : resolve T_414AC0000000153 ⟨[10016,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_16条1項: 「第十六条の十二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_1718ab6c : resolve T_414AC0000000153 ⟨[10016,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_17条1項: 「第十六条の十三」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_55f1f9b5 : resolve T_414AC0000000153 ⟨[10016,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_18条1項: 「第十六条の十四第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_546db16c : resolve T_414AC0000000153 ⟨[10016,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_19条1項: 「第十六条の十五」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_ac0e5996 : resolve T_414AC0000000153 ⟨[10016,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 25条1項: 「第十七条第一項第五号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_4eb43c26 : resolve T_414AC0000000153 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第十七条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_d652ac0a : resolve T_414AC0000000153 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 27条1項: 「第十七条第一項第六号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_f86e442b : resolve T_414AC0000000153 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 27条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 28_4条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_61386640 : resolve T_414AC0000000153 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 29条1項: 「第十七条第一項第四号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e9bc18d7 : resolve T_414AC0000000153 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 29条4項: 「第十七条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_d17c0b47 : resolve T_414AC0000000153 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 29条4項: 「第十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_8f2c6fb0 : resolve T_414AC0000000153 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 29条4項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_1f1c89d3 : resolve T_414AC0000000153 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 29条5項: 「第十七条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_8a1007ab : resolve T_414AC0000000153 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 32条1項: 「第十七条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_3f7c34fb : resolve T_414AC0000000153 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 33条1項: 「第十七条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_546437f7 : resolve T_414AC0000000153 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_2条1項: 「第十八条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_369bac99 : resolve T_414AC0000000153 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_2条2項: 「第七条第一項第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_c63302e9 : resolve T_414AC0000000153 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 36_2条1項: 「第十九条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_92fe3751 : resolve T_414AC0000000153 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 38条1項: 「第二条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_0fb6c6f6 : resolve T_414AC0000000153 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 39条1項: 「第二条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_6e6978bc : resolve T_414AC0000000153 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条1項: 「第二十二条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_26e6ee4d : resolve T_414AC0000000153 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条4項: 「第二十二条第十項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e01a05c0 : resolve T_414AC0000000153 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条5項: 「第二十二条の二第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_2bdade23 : resolve T_414AC0000000153 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条6項: 「第二十二条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_77a7536f : resolve T_414AC0000000153 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条7項: 「第二十二条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_bdc1f302 : resolve T_414AC0000000153 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条8項: 「第二十二条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_0fd9ea72 : resolve T_414AC0000000153 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条9項: 「第二十八条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_72e722e6 : resolve T_414AC0000000153 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条10項: 「第二十八条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_81eff28f : resolve T_414AC0000000153 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条11項: 「第二十九条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_2450c314 : resolve T_414AC0000000153 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 41条12項: 「第二十九条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e902df44 : resolve T_414AC0000000153 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 42条1項: 「第二十二条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_69f227c4 : resolve T_414AC0000000153 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 44条1項: 「第二十二条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_84f3ddde : resolve T_414AC0000000153 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 45条1項: 「第二十二条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_93e5f2df : resolve T_414AC0000000153 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 46条1項: 「第二十二条第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e383bceb : resolve T_414AC0000000153 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 47条1項: 「第二十二条第八項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_bdbee37b : resolve T_414AC0000000153 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 47_2条1項: 「第二十二条第九項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_dda5198f : resolve T_414AC0000000153 ⟨[10022], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 47_2条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_94414f9c : resolve T_414AC0000000153 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 47_2条2項: 「第二十二条の二第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_18900aea : resolve T_414AC0000000153 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 47_2条3項: 「第二十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_4bc388ac : resolve T_414AC0000000153 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 47_2条5項: 「第二十九条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e53003be : resolve T_414AC0000000153 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 48条1項: 「第二十三条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_739a89d0 : resolve T_414AC0000000153 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 49条1項: 「第二十四条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e5b76273 : resolve T_414AC0000000153 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 49条1項: 「第二十二条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_17acc044 : resolve T_414AC0000000153 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 49条1項: 「第二十二条の三第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_57831d2d : resolve T_414AC0000000153 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 50条1項: 「第二十六条第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_d9a8d94a : resolve T_414AC0000000153 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 50条2項: 「第二十六条第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_5c73666c : resolve T_414AC0000000153 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 51条1項: 「第二十七条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_7adcdac4 : resolve T_414AC0000000153 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 52条1項: 「第二十八条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_fd0b8b97 : resolve T_414AC0000000153 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 52_2条1項: 「第二十九条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_52ef74f8 : resolve T_414AC0000000153 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 54条1項: 「第三十条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_cfd6c102 : resolve T_414AC0000000153 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 55条1項: 「第三十一条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_2cd2663e : resolve T_414AC0000000153 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 56条1項: 「第三十二条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_cc31adc5 : resolve T_414AC0000000153 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 57条1項: 「第三十三条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e68edb70 : resolve T_414AC0000000153 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 58条1項: 「第三十四条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_0c769882 : resolve T_414AC0000000153 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59条1項: 「第三十五条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_98f1dca0 : resolve T_414AC0000000153 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_2条1項: 「第三十五条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_7c6635e9 : resolve T_414AC0000000153 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_3条1項: 「第三十五条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_0d7e6273 : resolve T_414AC0000000153 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_4条1項: 「第三十五条の二第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_30f151b6 : resolve T_414AC0000000153 ⟨[10035,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_5条1項: 「第三十五条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_efe11606 : resolve T_414AC0000000153 ⟨[10035,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_6条1項: 「第三十五条の二第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_9349d340 : resolve T_414AC0000000153 ⟨[10035,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_7条1項: 「第三十五条の二第八項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_c41dc07d : resolve T_414AC0000000153 ⟨[10035,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_7条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_17ddafd8 : resolve T_414AC0000000153 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_8条1項: 「第三十五条の三」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_3a4b09aa : resolve T_414AC0000000153 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_9条1項: 「第三十五条の四」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_f65a7f20 : resolve T_414AC0000000153 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_10条1項: 「第三十五条の六第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_c0ce63d4 : resolve T_414AC0000000153 ⟨[10035,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_10条2項: 「第三十五条の六第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_cca779f7 : resolve T_414AC0000000153 ⟨[10035,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_11条1項: 「第三十五条の七」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e9d7180d : resolve T_414AC0000000153 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_12条1項: 「第三十五条の八第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_74c6deed : resolve T_414AC0000000153 ⟨[10035,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_13条1項: 「第三十五条の九第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_56ede92e : resolve T_414AC0000000153 ⟨[10035,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_14条1項: 「第三十五条の十」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_81b88a94 : resolve T_414AC0000000153 ⟨[10035,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_15条1項: 「第三十五条の十一」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_d6b66a3e : resolve T_414AC0000000153 ⟨[10035,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_16条1項: 「第三十五条の十二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_b2826b81 : resolve T_414AC0000000153 ⟨[10035,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_17条1項: 「第三十五条の十三」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_c69098bd : resolve T_414AC0000000153 ⟨[10035,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_18条1項: 「第三十五条の十四第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_66e1ee51 : resolve T_414AC0000000153 ⟨[10035,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 59_19条1項: 「第三十五条の十五」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_fe451987 : resolve T_414AC0000000153 ⟨[10035,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 60条1項: 「第三十六条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_af387624 : resolve T_414AC0000000153 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 60条1項: 「第三十七条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_4c07ad84 : resolve T_414AC0000000153 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 60条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_2c88dac8 : resolve T_414AC0000000153 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 60条2項: 「第三十六条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_9d4cd490 : resolve T_414AC0000000153 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_4条1項: 「第三十八条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_57326449 : resolve T_414AC0000000153 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_5条1項: 「第三十八条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_77c52c92 : resolve T_414AC0000000153 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_6条1項: 「第三十八条の二第二項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_8183e02a : resolve T_414AC0000000153 ⟨[10038,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_6条2項: 「第三十八条の二第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_2c0bc114 : resolve T_414AC0000000153 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_6条2項: 「第三十八条の二第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_4971adc9 : resolve T_414AC0000000153 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_7条1項: 「第三十八条の二第三項第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_44bc11a2 : resolve T_414AC0000000153 ⟨[10038,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_8条1項: 「第三十八条の二第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_b3c4ad7c : resolve T_414AC0000000153 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_9条1項: 「第三十八条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_659373f4 : resolve T_414AC0000000153 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_11条1項: 「第三十八条の三第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_464798e1 : resolve T_414AC0000000153 ⟨[10038,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_12条1項: 「第三十八条の四第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_2d52ceac : resolve T_414AC0000000153 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 65条1項: 「第二条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_e9acbb8b : resolve T_414AC0000000153 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 70条1項: 「第三十九条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_f6bfb2b7 : resolve T_414AC0000000153 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 71条1項: 「第四十条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_81e22505 : resolve T_414AC0000000153 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 72条1項: 「第四十一条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_03db8612 : resolve T_414AC0000000153 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 75条1項: 「第五十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_f9231883 : resolve T_414AC0000000153 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 76条1項: 「第六十一条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_88611860 : resolve T_414AC0000000153 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 77条1項: 「第六十九条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000008120_fa1914bd : resolve T_414AC0000000153 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 4条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000010011_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 2条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000020006_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 2条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000040017_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 2条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000040071_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 2条1項: 「第十六条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000040071_96a7b0af : resolve T_414AC0000000153 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000040071_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 4条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000080009_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000100040_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000200021_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000400008_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60000800025_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60001000007_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60200000001_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60400000006_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条1項: 「第三条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60400000015_d691116d : resolve T_414AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条1項: 「第十六条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415M60400000015_01a0460a : resolve T_414AC0000000153 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 6条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_415RJNJ01038000_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_416M60000002019_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 3条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_416M60000080030_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_416M60001FFA001_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_417M60000008167_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 不動産登記規則 43条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_417M60000010018_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 30_2条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_419M60000100129_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第三条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_420M60000F5A001_d691116d : resolve T_414AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第十六条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_420M60000F5A001_01a0460a : resolve T_414AC0000000153 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_421M60000002060_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_425AC0000000027_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体情報システム機構法 26条2項: 「第四十四条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_425AC0000000029_3c9524e8 : resolve T_414AC0000000153 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 30_2条1項: 「第三条の二第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_426M60000008085_e746d622 : resolve T_414AC0000000153 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 30_2条1項: 「同条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_426M60000008085_138baba0 : resolve T_414AC0000000153 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 30_2条1項: 「第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_426M60000008085_f2969b5b : resolve T_414AC0000000153 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 30_2条1項: 「第三条第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_426M60000008085_34fd1cbe : resolve T_414AC0000000153 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 30_2条1項: 「第二十二条の二第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_426M60000008085_2bdade23 : resolve T_414AC0000000153 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 30_2条1項: 「同条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_426M60000008085_77a7536f : resolve T_414AC0000000153 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 30_2条1項: 「第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_426M60000008085_bdc1f302 : resolve T_414AC0000000153 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 30_2条1項: 「第二十二条第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_426M60000008085_e383bceb : resolve T_414AC0000000153 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 3条1項: 「第十七条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_426M6000000A003_8a1007ab : resolve T_414AC0000000153 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 3条1項: 「同条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_426M6000000A003_3f7c34fb : resolve T_414AC0000000153 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_426M60020000002_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 公認心理師法 31条3項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_427AC1000000068_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 公認心理師法施行令 4条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429CO0000000243_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第三条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_8553532d : resolve T_414AC0000000153 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第三条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_51d890c4 : resolve T_414AC0000000153 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第三条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_64fb86e3 : resolve T_414AC0000000153 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第三条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_cddb2c7d : resolve T_414AC0000000153 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第三条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_d691116d : resolve T_414AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第三条第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_34fd1cbe : resolve T_414AC0000000153 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第九条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_1738f3eb : resolve T_414AC0000000153 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_b3ec3802 : resolve T_414AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第十条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_b97dba9a : resolve T_414AC0000000153 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_3a6fb27d : resolve T_414AC0000000153 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_8f2c6fb0 : resolve T_414AC0000000153 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_87904fa3 : resolve T_414AC0000000153 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第十九条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_c7662c55 : resolve T_414AC0000000153 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_876fcda7 : resolve T_414AC0000000153 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第十九条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_f81c46d1 : resolve T_414AC0000000153 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第二十二条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_17acc044 : resolve T_414AC0000000153 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第二十二条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_69f227c4 : resolve T_414AC0000000153 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第二十二条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_0fd9ea72 : resolve T_414AC0000000153 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第二十二条第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_84f3ddde : resolve T_414AC0000000153 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第二十二条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_93e5f2df : resolve T_414AC0000000153 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第二十二条第七項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_e383bceb : resolve T_414AC0000000153 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第二十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_4bc388ac : resolve T_414AC0000000153 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_72e722e6 : resolve T_414AC0000000153 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第二十九条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_e53003be : resolve T_414AC0000000153 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_2450c314 : resolve T_414AC0000000153 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第三十七条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_4c07ad84 : resolve T_414AC0000000153 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_11e22fd8 : resolve T_414AC0000000153 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第三十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_dafab21b : resolve T_414AC0000000153 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第三十八条の四第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_35183faa : resolve T_414AC0000000153 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「同条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_2d52ceac : resolve T_414AC0000000153 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第五十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_f9231883 : resolve T_414AC0000000153 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第一条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_df0f51e1 : resolve T_414AC0000000153 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第六十一条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_88611860 : resolve T_414AC0000000153 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第六十七条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000008079_9a7453a4 : resolve T_414AC0000000153 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 2条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_429M60000408001_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 特定複合観光施設区域整備法 70条1項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_430AC0000000080_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第三条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_431M60000010027_64fb86e3 : resolve T_414AC0000000153 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第九条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_431M60000010027_b3ec3802 : resolve T_414AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第十条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_431M60000010027_3a6fb27d : resolve T_414AC0000000153 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第三条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_431M60000010027_89a814d5 : resolve T_414AC0000000153 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第二十二条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_431M60000010027_0fd9ea72 : resolve T_414AC0000000153 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第二十八条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_431M60000010027_72e722e6 : resolve T_414AC0000000153 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第二十九条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_431M60000010027_2450c314 : resolve T_414AC0000000153 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第二十二条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_431M60000010027_26e6ee4d : resolve T_414AC0000000153 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_502M60080000022_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第十七条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_503AC0000000036_8a1007ab : resolve T_414AC0000000153 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第三十六条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_503AC0000000036_9d4cd490 : resolve T_414AC0000000153 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_503M60004000003_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第三条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_503M60004000010_d691116d : resolve T_414AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第十六条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_503M60004000010_01a0460a : resolve T_414AC0000000153 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_503M60004000010_a677c3ae : resolve T_414AC0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第十七条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_503M60004000010_8a1007ab : resolve T_414AC0000000153 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第十七条第一項第五号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_503M60004000010_4eb43c26 : resolve T_414AC0000000153 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条3項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_503M62000000001_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_503M62000000003_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_505M60000002039_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_505M60800000001_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_506M60000004003_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律第三条の二第五項に規定する総務省令・外務省令で定める者、第四十八条第一項に規定する総務省令・外務省令で定める者及び第六十二条に規定する総務省令・外務省令で定める者を定める省令 1条1項: 「第三条の二第五項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_506M60000028002_0d1dd34a : resolve T_414AC0000000153 ⟨[10003,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律第三条の二第五項に規定する総務省令・外務省令で定める者、第四十八条第一項に規定する総務省令・外務省令で定める者及び第六十二条に規定する総務省令・外務省令で定める者を定める省令 2条1項: 「第四十八条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_506M60000028002_ae9e8e76 : resolve T_414AC0000000153 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律第三条の二第五項に規定する総務省令・外務省令で定める者、第四十八条第一項に規定する総務省令・外務省令で定める者及び第六十二条に規定する総務省令・外務省令で定める者を定める省令 3条1項: 「第六十二条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_506M60000028002_389a8725 : resolve T_414AC0000000153 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 8条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_506M60002000004_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第三条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_506M60004742001_d691116d : resolve T_414AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第十六条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_506M60004742001_01a0460a : resolve T_414AC0000000153 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_506M60004742001_a677c3ae : resolve T_414AC0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第十七条第四項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_506M60004742001_8a1007ab : resolve T_414AC0000000153 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第十七条第一項第五号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_506M60004742001_4eb43c26 : resolve T_414AC0000000153 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 4条1項: 「第二十二条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_508M60004008010_e80b8715 : resolve T_414AC0000000153 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三条第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_508M60008000003_9ccb7afb : resolve T_414AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第三条第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_508M60400000008_d691116d : resolve T_414AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第十六条の二第六項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 -/
theorem fail_508M60400000008_01a0460a : resolve T_414AC0000000153 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000153 (by decide +kernel)
theorem below_T_414AC0000000154 : treeBelow 10000 T_414AC0000000154 = true := by decide +kernel
/-- 地方税法 73_7条1項: 「第百八十三条」 → 会社更生法 -/
theorem fail_325AC0000000226_cecb043c : resolve T_414AC0000000154 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 商品先物取引法施行令 44条1項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_325CO0000000280_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 地方税法施行規則 12_4条1項: 「第三十条第二項」 → 会社更生法 -/
theorem fail_329M50000002023_e15ba406 : resolve T_414AC0000000154 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 地方税法施行規則 12_4条1項: 「第四十二条第一項」 → 会社更生法 -/
theorem fail_329M50000002023_ce34bf63 : resolve T_414AC0000000154 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 住宅融資保険法 5条1項: 「第四十一条」 → 会社更生法 -/
theorem fail_330AC0000000063_3a2aaa28 : resolve T_414AC0000000154 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 債権管理事務取扱規則 30条1項: 「第二百四条第一項」 → 会社更生法 -/
theorem fail_331M50000040086_56032521 : resolve T_414AC0000000154 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 租税特別措置法施行令 25_9_2条3項: 「第二条第二項」 → 会社更生法 -/
theorem fail_332CO0000000043_3502c6dc : resolve T_414AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条34項: 「第二条第二項」 → 会社更生法 -/
theorem fail_332M50000040015_3502c6dc : resolve T_414AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条34項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_332M50000040015_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百七十一条」 → 会社更生法 -/
theorem fail_333CO0000000033_3acc9571 : resolve T_414AC0000000154 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百六十六条」 → 会社更生法 -/
theorem fail_336AC0000000081_2307f363 : resolve T_414AC0000000154 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百六十七条」 → 会社更生法 -/
theorem fail_336AC0000000081_1db98f84 : resolve T_414AC0000000154 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百六十九条」 → 会社更生法 -/
theorem fail_336AC0000000081_12a83c67 : resolve T_414AC0000000154 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百七十一条」 → 会社更生法 -/
theorem fail_336AC0000000081_3acc9571 : resolve T_414AC0000000154 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百七十三条」 → 会社更生法 -/
theorem fail_336AC0000000081_a4d24c5d : resolve T_414AC0000000154 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 商業登記規則 112条2項: 「第二百五十八条第七項」 → 会社更生法 -/
theorem fail_339M50000010023_f1c80155 : resolve T_414AC0000000154 ⟨[10258], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 商業登記規則 112条2項: 「同条第一項」 → 会社更生法 -/
theorem fail_339M50000010023_a8becda8 : resolve T_414AC0000000154 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 商業登記規則 113条1項: 「第三十条第一項」 → 会社更生法 -/
theorem fail_339M50000010023_3906a245 : resolve T_414AC0000000154 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 商業登記規則 113条1項: 「第三十五条第一項」 → 会社更生法 -/
theorem fail_339M50000010023_617bce6d : resolve T_414AC0000000154 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 商業登記規則 113条1項: 「第四十四条第二項」 → 会社更生法 -/
theorem fail_339M50000010023_bf4437ed : resolve T_414AC0000000154 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 商業登記規則 113条1項: 「第七十二条第四項」 → 会社更生法 -/
theorem fail_339M50000010023_08c61eff : resolve T_414AC0000000154 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 法人税法施行令 113_2条1項: 「第二条第八項」 → 会社更生法 -/
theorem fail_340CO0000000097_18c3b9a0 : resolve T_414AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 法人税法施行令 116_3条1項: 「同条第十項」 → 会社更生法 -/
theorem fail_340CO0000000097_296ee385 : resolve T_414AC0000000154 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融商品取引法施行令 18_9条1項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_340CO0000000321_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条1項: 「第二百四条第一項」 → 会社更生法 -/
theorem fail_344AC0000000046_56032521 : resolve T_414AC0000000154 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条2項: 「第二百五条第一項」 → 会社更生法 -/
theorem fail_344AC0000000046_7a25cbe4 : resolve T_414AC0000000154 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 69_3条1項: 「第三十条第一項」 → 会社更生法 -/
theorem fail_346AC0000000034_3906a245 : resolve T_414AC0000000154 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 69_4条1項: 「第四十九条」 → 会社更生法 -/
theorem fail_346AC0000000034_b941a857 : resolve T_414AC0000000154 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 69_4条1項: 「第四十九条の二」 → 会社更生法 -/
theorem fail_346AC0000000034_29595b41 : resolve T_414AC0000000154 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 77条5項: 「第六十九条」 → 会社更生法 -/
theorem fail_346AC0000000034_39478a7a : resolve T_414AC0000000154 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 77条5項: 「第七十条」 → 会社更生法 -/
theorem fail_346AC0000000034_cd9917ed : resolve T_414AC0000000154 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 77条5項: 「第八十条」 → 会社更生法 -/
theorem fail_346AC0000000034_dda842fc : resolve T_414AC0000000154 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 77条5項: 「第八十一条第一項」 → 会社更生法 -/
theorem fail_346AC0000000034_2c2e98b3 : resolve T_414AC0000000154 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 77条5項: 「第五項」 → 会社更生法 -/
theorem fail_346AC0000000034_528dfe98 : resolve T_414AC0000000154 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 77条5項: 「第六十九条第一項」 → 会社更生法 -/
theorem fail_346AC0000000034_b100c879 : resolve T_414AC0000000154 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 77条5項: 「同条第二項」 → 会社更生法 -/
theorem fail_346AC0000000034_0c94fa2c : resolve T_414AC0000000154 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第三十二条」 → 会社更生法 -/
theorem fail_346AC0000000034_302937fa : resolve T_414AC0000000154 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第三十五条第二項」 → 会社更生法 -/
theorem fail_346AC0000000034_1a964748 : resolve T_414AC0000000154 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第三項」 → 会社更生法 -/
theorem fail_346AC0000000034_4d9aec54 : resolve T_414AC0000000154 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第四十五条」 → 会社更生法 -/
theorem fail_346AC0000000034_a63d4beb : resolve T_414AC0000000154 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第四十六条」 → 会社更生法 -/
theorem fail_346AC0000000034_c2408f70 : resolve T_414AC0000000154 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第七十二条」 → 会社更生法 -/
theorem fail_346AC0000000034_dbaa6d3c : resolve T_414AC0000000154 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 127_4条1項: 「第四十七条第一項」 → 会社更生法 -/
theorem fail_346AC0000000034_16682220 : resolve T_414AC0000000154 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法 137_3条5項: 「第六十三条」 → 会社更生法 -/
theorem fail_346AC0000000034_c45fde8f : resolve T_414AC0000000154 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法施行令 10条1項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_346CO0000000111_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第八十一条第一項」 → 会社更生法 -/
theorem fail_346CO0000000111_2c2e98b3 : resolve T_414AC0000000154 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条2項: 「第十七条」 → 会社更生法 -/
theorem fail_351M50002000038_8bdb3976 : resolve T_414AC0000000154 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_357M50000040010_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条7項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_357M50000040013_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_357M50000040015_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_357M50002040001_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_405M50000040010_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条6項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_405M50000240001_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条6項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_405M50000240002_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 保険業法 240_8条4項: 「第八十条」 → 会社更生法 -/
theorem fail_407AC0000000105_dda842fc : resolve T_414AC0000000154 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 保険業法 240_8条4項: 「第八十一条第一項」 → 会社更生法 -/
theorem fail_407AC0000000105_2c2e98b3 : resolve T_414AC0000000154 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 保険業法 242条6項: 「第六十九条」 → 会社更生法 -/
theorem fail_407AC0000000105_39478a7a : resolve T_414AC0000000154 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 保険業法 242条6項: 「第七十条」 → 会社更生法 -/
theorem fail_407AC0000000105_cd9917ed : resolve T_414AC0000000154 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 保険業法 242条6項: 「第五項」 → 会社更生法 -/
theorem fail_407AC0000000105_528dfe98 : resolve T_414AC0000000154 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 保険業法 242条6項: 「第六十九条第一項」 → 会社更生法 -/
theorem fail_407AC0000000105_b100c879 : resolve T_414AC0000000154 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 保険業法 242条6項: 「同条第二項」 → 会社更生法 -/
theorem fail_407AC0000000105_0c94fa2c : resolve T_414AC0000000154 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条8項: 「第五十八条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_9396aa77 : resolve T_414AC0000000154 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条8項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_3e591993 : resolve T_414AC0000000154 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条8項: 「第六十一条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_d99d8f5f : resolve T_414AC0000000154 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条8項: 「第九十一条の二第二項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_ee7d33b8 : resolve T_414AC0000000154 ⟨[10091,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条8項: 「第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_91230ca0 : resolve T_414AC0000000154 ⟨[10091,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 6条1項: 「第三条」 → 会社更生法 -/
theorem fail_408AC0000000095_ac8fb234 : resolve T_414AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 7条1項: 「第五条」 → 会社更生法 -/
theorem fail_408AC0000000095_7a089af7 : resolve T_414AC0000000154 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 7条1項: 「第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_616f3770 : resolve T_414AC0000000154 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 7条1項: 「第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_74edceba : resolve T_414AC0000000154 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 7条1項: 「第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_85791e3e : resolve T_414AC0000000154 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 7条1項: 「第六条」 → 会社更生法 -/
theorem fail_408AC0000000095_0b3d9642 : resolve T_414AC0000000154 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 7条1項: 「第五条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_6e501c0f : resolve T_414AC0000000154 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 7条1項: 「同条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_230069d8 : resolve T_414AC0000000154 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 8条1項: 「第七条」 → 会社更生法 -/
theorem fail_408AC0000000095_7a3e8a45 : resolve T_414AC0000000154 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 8条1項: 「同条第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_6d21c64e : resolve T_414AC0000000154 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 9条1項: 「第八条」 → 会社更生法 -/
theorem fail_408AC0000000095_bc40f25c : resolve T_414AC0000000154 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 9条1項: 「第八条の二」 → 会社更生法 -/
theorem fail_408AC0000000095_561a8b39 : resolve T_414AC0000000154 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 9条1項: 「第八条の五」 → 会社更生法 -/
theorem fail_408AC0000000095_62cfd7a9 : resolve T_414AC0000000154 ⟨[10008,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 9条1項: 「第九条」 → 会社更生法 -/
theorem fail_408AC0000000095_5e1817cb : resolve T_414AC0000000154 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 10条1項: 「第八条の三」 → 会社更生法 -/
theorem fail_408AC0000000095_676f4c85 : resolve T_414AC0000000154 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 10条1項: 「第十条」 → 会社更生法 -/
theorem fail_408AC0000000095_ce6fc8cb : resolve T_414AC0000000154 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 10_2条1項: 「第八条の四」 → 会社更生法 -/
theorem fail_408AC0000000095_718a5288 : resolve T_414AC0000000154 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 11条1項: 「第十一条」 → 会社更生法 -/
theorem fail_408AC0000000095_3f0fe235 : resolve T_414AC0000000154 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 11条1項: 「第十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_5894d4ed : resolve T_414AC0000000154 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 11条1項: 「第十一条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_3fcda5d8 : resolve T_414AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 11条1項: 「同条第四項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_8e5ab58e : resolve T_414AC0000000154 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 11条1項: 「第十二条第一項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_0ae7b665 : resolve T_414AC0000000154 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 11条1項: 「同項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_8c291227 : resolve T_414AC0000000154 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 16条1項: 「第十八条」 → 会社更生法 -/
theorem fail_408AC0000000095_d657ef80 : resolve T_414AC0000000154 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 18条1項: 「第二十条」 → 会社更生法 -/
theorem fail_408AC0000000095_be234af9 : resolve T_414AC0000000154 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 18条1項: 「第二十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_85343b88 : resolve T_414AC0000000154 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 18条1項: 「第二十条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_a8a67d8c : resolve T_414AC0000000154 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 18条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_2aca2255 : resolve T_414AC0000000154 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 18条1項: 「第二十二条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_9c43eb22 : resolve T_414AC0000000154 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 18条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_4c1baf43 : resolve T_414AC0000000154 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 19条1項: 「第二十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_8c809a88 : resolve T_414AC0000000154 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 19条1項: 「第一項第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_ba047a53 : resolve T_414AC0000000154 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 19条1項: 「第二十五条」 → 会社更生法 -/
theorem fail_408AC0000000095_ee8ae396 : resolve T_414AC0000000154 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 19条1項: 「第二十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_7908ee14 : resolve T_414AC0000000154 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 19条1項: 「第二十四条第一項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_25b22551 : resolve T_414AC0000000154 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 19条1項: 「第二十五条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_2e558a6e : resolve T_414AC0000000154 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 19条1項: 「第二十七条第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_b70570fd : resolve T_414AC0000000154 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 20条1項: 「第二十八条」 → 会社更生法 -/
theorem fail_408AC0000000095_40c1ad54 : resolve T_414AC0000000154 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 20条1項: 「同条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_644a0cc1 : resolve T_414AC0000000154 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 21条1項: 「第二十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_4e82b63a : resolve T_414AC0000000154 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 22条2項: 「第六十七条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_d91ea219 : resolve T_414AC0000000154 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 22条3項: 「第三十条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_8ac46ab1 : resolve T_414AC0000000154 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 22条3項: 「第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_bca5c5f6 : resolve T_414AC0000000154 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 22条3項: 「第三十一条」 → 会社更生法 -/
theorem fail_408AC0000000095_2fbc61dc : resolve T_414AC0000000154 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 22条3項: 「同条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_36a1da67 : resolve T_414AC0000000154 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 23条1項: 「第三十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_302937fa : resolve T_414AC0000000154 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 23条1項: 「第三十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_296751b0 : resolve T_414AC0000000154 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 23条1項: 「同条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_02dc18e4 : resolve T_414AC0000000154 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第五十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_ec877f14 : resolve T_414AC0000000154 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第五十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_451f26f5 : resolve T_414AC0000000154 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第五十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_e67b2db5 : resolve T_414AC0000000154 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第六十七条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_9ba94ada : resolve T_414AC0000000154 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第六十八条」 → 会社更生法 -/
theorem fail_408AC0000000095_7fa70e52 : resolve T_414AC0000000154 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第六十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_39478a7a : resolve T_414AC0000000154 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第七十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_94052ee2 : resolve T_414AC0000000154 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第七十四条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_328a2f4d : resolve T_414AC0000000154 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第七十六条」 → 会社更生法 -/
theorem fail_408AC0000000095_43620b96 : resolve T_414AC0000000154 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第八十条」 → 会社更生法 -/
theorem fail_408AC0000000095_dda842fc : resolve T_414AC0000000154 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第八十二条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_87705ab9 : resolve T_414AC0000000154 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_96c3332f : resolve T_414AC0000000154 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条2項: 「第五十二条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_857e5399 : resolve T_414AC0000000154 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条2項: 「第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_e0c162a2 : resolve T_414AC0000000154 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条2項: 「同条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_f9ddaf25 : resolve T_414AC0000000154 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条2項: 「第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_77d87de0 : resolve T_414AC0000000154 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条2項: 「同条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_8d4567ed : resolve T_414AC0000000154 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条4項: 「第六十六条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_d5b6392b : resolve T_414AC0000000154 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 25条3項: 「第三十五条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_4d9aec54 : resolve T_414AC0000000154 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 25条3項: 「同条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_733426a7 : resolve T_414AC0000000154 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 25条3項: 「第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_47e9c915 : resolve T_414AC0000000154 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 26条1項: 「第三十六条」 → 会社更生法 -/
theorem fail_408AC0000000095_37f683ba : resolve T_414AC0000000154 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 26条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_5d0b55a0 : resolve T_414AC0000000154 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 26条1項: 「同条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_e58659d4 : resolve T_414AC0000000154 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 27条1項: 「第三十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_211f293f : resolve T_414AC0000000154 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 28条1項: 「第六十九条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_b100c879 : resolve T_414AC0000000154 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 28条1項: 「第七十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_e3310156 : resolve T_414AC0000000154 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 28条1項: 「第七十七条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_c70c1696 : resolve T_414AC0000000154 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 29条1項: 「第四十一条第一項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_da60bfd2 : resolve T_414AC0000000154 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 29条1項: 「第四号」 → 会社更生法 -/
theorem fail_408AC0000000095_50cd4b5c : resolve T_414AC0000000154 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 29条1項: 「第二十八条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_464bf3d3 : resolve T_414AC0000000154 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 29_2条2項: 「第三十九条の二第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_cd036e32 : resolve T_414AC0000000154 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 29_2条2項: 「第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_d76a72c2 : resolve T_414AC0000000154 ⟨[10039,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 30条1項: 「第九十九条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_bfbdb579 : resolve T_414AC0000000154 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 30条2項: 「第九十九条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_8a918608 : resolve T_414AC0000000154 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 30条2項: 「第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_0b1a2857 : resolve T_414AC0000000154 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 31条1項: 「第四十一条」 → 会社更生法 -/
theorem fail_408AC0000000095_3a2aaa28 : resolve T_414AC0000000154 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 31条1項: 「第四十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_142a4a1b : resolve T_414AC0000000154 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 31条1項: 「第四十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_cd4d3dee : resolve T_414AC0000000154 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 31条1項: 「第一項第五号」 → 会社更生法 -/
theorem fail_408AC0000000095_13a12e2b : resolve T_414AC0000000154 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 31条1項: 「第四十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_6539a7e6 : resolve T_414AC0000000154 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 31条1項: 「第四十一条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_bc76c1eb : resolve T_414AC0000000154 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 31条1項: 「第四十二条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_6c4a93f5 : resolve T_414AC0000000154 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 31条1項: 「第四十三条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_508ce9b4 : resolve T_414AC0000000154 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 31条1項: 「同条第三項第四号」 → 会社更生法 -/
theorem fail_408AC0000000095_a560b66f : resolve T_414AC0000000154 ⟨[10043], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 31条1項: 「第四十四条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_bf4437ed : resolve T_414AC0000000154 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 32条1項: 「第四十五条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_5e66e4e9 : resolve T_414AC0000000154 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 34条1項: 「第四十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_98261411 : resolve T_414AC0000000154 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 34条1項: 「第四十七条の二」 → 会社更生法 -/
theorem fail_408AC0000000095_51473cd9 : resolve T_414AC0000000154 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 34条1項: 「第四十七条第七項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_868107c9 : resolve T_414AC0000000154 ⟨[10047], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 34条1項: 「第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_ff1cb8a5 : resolve T_414AC0000000154 ⟨[10047], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 35条1項: 「第四十八条」 → 会社更生法 -/
theorem fail_408AC0000000095_7370a365 : resolve T_414AC0000000154 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 35条1項: 「第四十九条の二」 → 会社更生法 -/
theorem fail_408AC0000000095_29595b41 : resolve T_414AC0000000154 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 35条1項: 「第四十八条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_96c3022b : resolve T_414AC0000000154 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 35条1項: 「第四十九条第一項第四号」 → 会社更生法 -/
theorem fail_408AC0000000095_19a1821a : resolve T_414AC0000000154 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 36条1項: 「第五十条」 → 会社更生法 -/
theorem fail_408AC0000000095_9de9bf45 : resolve T_414AC0000000154 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 36条1項: 「第五十一条」 → 会社更生法 -/
theorem fail_408AC0000000095_94d6c4f7 : resolve T_414AC0000000154 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 36条1項: 「第五十条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_d5b6550c : resolve T_414AC0000000154 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 36条1項: 「同条第五項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_bdbafcdb : resolve T_414AC0000000154 ⟨[10050], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 36条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_9c6afedb : resolve T_414AC0000000154 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 36条1項: 「第五項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_18a78d24 : resolve T_414AC0000000154 ⟨[10050], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 36条1項: 「第十項」 → 会社更生法 -/
theorem fail_408AC0000000095_59af0a2c : resolve T_414AC0000000154 ⟨[10050], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 36条1項: 「同条第十一項」 → 会社更生法 -/
theorem fail_408AC0000000095_0a9c573d : resolve T_414AC0000000154 ⟨[10050], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 36条1項: 「第五十一条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_fb8c6a07 : resolve T_414AC0000000154 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 37条1項: 「第五十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_9446c6a4 : resolve T_414AC0000000154 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 37_2条2項: 「第五十二条の二第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_9e124e8a : resolve T_414AC0000000154 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 37_2条2項: 「第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_4589ae4c : resolve T_414AC0000000154 ⟨[10052,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 38条1項: 「第五十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_0973fcf3 : resolve T_414AC0000000154 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 39条1項: 「第五十四条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_d508b5c7 : resolve T_414AC0000000154 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 39条1項: 「第五十五条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_1b5f7ff5 : resolve T_414AC0000000154 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 39条1項: 「第五十七条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_86eb48aa : resolve T_414AC0000000154 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 39条1項: 「第五十六条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_d9eda470 : resolve T_414AC0000000154 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 40条1項: 「第六十条」 → 会社更生法 -/
theorem fail_408AC0000000095_bebe7afe : resolve T_414AC0000000154 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条1項: 「第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_1b9f823f : resolve T_414AC0000000154 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 41条1項: 「第六十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_daaeebaf : resolve T_414AC0000000154 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 42条1項: 「第六十四条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_661e6df0 : resolve T_414AC0000000154 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 43条1項: 「第六十六条」 → 会社更生法 -/
theorem fail_408AC0000000095_b8dd84a3 : resolve T_414AC0000000154 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 43条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_aac5e4cf : resolve T_414AC0000000154 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 44条1項: 「第六十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_79731610 : resolve T_414AC0000000154 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 44条1項: 「第七十一条」 → 会社更生法 -/
theorem fail_408AC0000000095_77c01145 : resolve T_414AC0000000154 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 45条1項: 「第七十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_dbaa6d3c : resolve T_414AC0000000154 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 45条1項: 「同条第二項第四号」 → 会社更生法 -/
theorem fail_408AC0000000095_eed9aa45 : resolve T_414AC0000000154 ⟨[10072], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 45条1項: 「同項第八号」 → 会社更生法 -/
theorem fail_408AC0000000095_05fe629e : resolve T_414AC0000000154 ⟨[10072], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 45条1項: 「同条第七項」 → 会社更生法 -/
theorem fail_408AC0000000095_1b9d5b24 : resolve T_414AC0000000154 ⟨[10072], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 47条1項: 「第七十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_e49e4678 : resolve T_414AC0000000154 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 47条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_933ac329 : resolve T_414AC0000000154 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 47条1項: 「第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_1d256fc3 : resolve T_414AC0000000154 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 48条1項: 「第七十五条」 → 会社更生法 -/
theorem fail_408AC0000000095_e0337026 : resolve T_414AC0000000154 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 48条1項: 「第七十五条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_092121ab : resolve T_414AC0000000154 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 48条1項: 「第七十六条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_1cb559d4 : resolve T_414AC0000000154 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 50条1項: 「第七十八条」 → 会社更生法 -/
theorem fail_408AC0000000095_864b1b7a : resolve T_414AC0000000154 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 51条1項: 「第七十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_0d6c191b : resolve T_414AC0000000154 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 54条4項: 「第二百三十四条第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_fbeb1a0a : resolve T_414AC0000000154 ⟨[10234], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 54条4項: 「第四号」 → 会社更生法 -/
theorem fail_408AC0000000095_8f822e78 : resolve T_414AC0000000154 ⟨[10234], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 55条1項: 「第八十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_77eb0a73 : resolve T_414AC0000000154 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 55条1項: 「第八十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_7fa3bf45 : resolve T_414AC0000000154 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 55条1項: 「第八十三条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_78cc2c8b : resolve T_414AC0000000154 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 55条1項: 「第八十四条第一項第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_d04d7332 : resolve T_414AC0000000154 ⟨[10084], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 56条1項: 「第八十五条」 → 会社更生法 -/
theorem fail_408AC0000000095_ada53133 : resolve T_414AC0000000154 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 56条1項: 「同条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_3eff7f49 : resolve T_414AC0000000154 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 56条1項: 「同条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_375d9a06 : resolve T_414AC0000000154 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第八十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_df128e21 : resolve T_414AC0000000154 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十八条」 → 会社更生法 -/
theorem fail_408AC0000000095_ecbce838 : resolve T_414AC0000000154 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十条」 → 会社更生法 -/
theorem fail_408AC0000000095_2a4d1493 : resolve T_414AC0000000154 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十一条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_46592494 : resolve T_414AC0000000154 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「同条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_568281a0 : resolve T_414AC0000000154 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十一条の二第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_90f227fe : resolve T_414AC0000000154 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_3b574605 : resolve T_414AC0000000154 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_3c3f8200 : resolve T_414AC0000000154 ⟨[10091,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十三条の二第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_b0cd80cd : resolve T_414AC0000000154 ⟨[10093,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十四条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_53649e08 : resolve T_414AC0000000154 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十三条の二第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_298b8100 : resolve T_414AC0000000154 ⟨[10093,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十一条の二第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_88379dec : resolve T_414AC0000000154 ⟨[10091,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十三条第一項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_bed92a35 : resolve T_414AC0000000154 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十三条の二第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_1bd880cc : resolve T_414AC0000000154 ⟨[10093,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_86f0afb1 : resolve T_414AC0000000154 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十三条の三」 → 会社更生法 -/
theorem fail_408AC0000000095_28d98161 : resolve T_414AC0000000154 ⟨[10093,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十四条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_357175af : resolve T_414AC0000000154 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十六条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_4de21d26 : resolve T_414AC0000000154 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 60条1項: 「第九十七条第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_921887f2 : resolve T_414AC0000000154 ⟨[10097], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 62条1項: 「第九十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_6bd0dbce : resolve T_414AC0000000154 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 62条1項: 「同条第一項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_fe9717e8 : resolve T_414AC0000000154 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 62条1項: 「同項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_027237bd : resolve T_414AC0000000154 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 63条1項: 「第百条」 → 会社更生法 -/
theorem fail_408AC0000000095_0e72c4e8 : resolve T_414AC0000000154 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 63条1項: 「第百三条」 → 会社更生法 -/
theorem fail_408AC0000000095_dafb2197 : resolve T_414AC0000000154 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 64条1項: 「第百四条」 → 会社更生法 -/
theorem fail_408AC0000000095_acf6fae7 : resolve T_414AC0000000154 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 64条1項: 「第百十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_b2b3de60 : resolve T_414AC0000000154 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 64条1項: 「第百四条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_1aeab807 : resolve T_414AC0000000154 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 64条1項: 「第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_35e0077b : resolve T_414AC0000000154 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 64条1項: 「第百六条第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_fddabee8 : resolve T_414AC0000000154 ⟨[10106], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 64条1項: 「第百十一条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_99ff5dd8 : resolve T_414AC0000000154 ⟨[10111], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 64条1項: 「第百九条」 → 会社更生法 -/
theorem fail_408AC0000000095_601aaff0 : resolve T_414AC0000000154 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 64条1項: 「第百十一条第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_36d095a2 : resolve T_414AC0000000154 ⟨[10111], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 64条1項: 「同条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_a819ae5b : resolve T_414AC0000000154 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 65条1項: 「第百十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_835bb5e3 : resolve T_414AC0000000154 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 66条1項: 「第百十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_251895b1 : resolve T_414AC0000000154 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 66条1項: 「第百十六条」 → 会社更生法 -/
theorem fail_408AC0000000095_264016a3 : resolve T_414AC0000000154 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 66条1項: 「第百十四条第一項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_d5cee29c : resolve T_414AC0000000154 ⟨[10114], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 66条1項: 「同項第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_f46790c4 : resolve T_414AC0000000154 ⟨[10114], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 66条1項: 「同項第四号」 → 会社更生法 -/
theorem fail_408AC0000000095_419c9fa9 : resolve T_414AC0000000154 ⟨[10114], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 66条1項: 「同項第六号」 → 会社更生法 -/
theorem fail_408AC0000000095_55e6d27d : resolve T_414AC0000000154 ⟨[10114], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 66条1項: 「第百十五条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_56d172ed : resolve T_414AC0000000154 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 66条1項: 「同条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_6914d051 : resolve T_414AC0000000154 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 66条1項: 「第百十五条の二第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_a4f0e086 : resolve T_414AC0000000154 ⟨[10115,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 67条1項: 「第百十七条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_519e21df : resolve T_414AC0000000154 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 67条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_d8893336 : resolve T_414AC0000000154 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 67条1項: 「第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_4834a8a3 : resolve T_414AC0000000154 ⟨[10117], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 67条1項: 「同条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_366daf8a : resolve T_414AC0000000154 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 67条1項: 「同条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_40183d10 : resolve T_414AC0000000154 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 68条1項: 「第百十八条」 → 会社更生法 -/
theorem fail_408AC0000000095_2b1229ec : resolve T_414AC0000000154 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 68条1項: 「第百二十条」 → 会社更生法 -/
theorem fail_408AC0000000095_3d0a4799 : resolve T_414AC0000000154 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 68条1項: 「第百十八条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_a8d1d3ff : resolve T_414AC0000000154 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 68条1項: 「第百十九条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_36e1f992 : resolve T_414AC0000000154 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 68条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_208d6781 : resolve T_414AC0000000154 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 70条1項: 「第百二十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_265322ca : resolve T_414AC0000000154 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 70条1項: 「第百二十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_f4782bf1 : resolve T_414AC0000000154 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 70条1項: 「同条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_c1495d2d : resolve T_414AC0000000154 ⟨[10123], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 71条1項: 「第百二十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_f7b98e78 : resolve T_414AC0000000154 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 71条1項: 「同条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_a5af410f : resolve T_414AC0000000154 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 72条3項: 「第百二十五条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_997bc47a : resolve T_414AC0000000154 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 72条3項: 「第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_6796cdc5 : resolve T_414AC0000000154 ⟨[10125], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 74条1項: 「第七十二条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_08c61eff : resolve T_414AC0000000154 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 78条1項: 「第百三十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_2770c783 : resolve T_414AC0000000154 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 78条1項: 「第百三十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_1a84f901 : resolve T_414AC0000000154 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 78条1項: 「第百三十二条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_b84a8921 : resolve T_414AC0000000154 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 78条1項: 「第百三十三条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_4a1cc35b : resolve T_414AC0000000154 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 79条2項: 「第百三十四条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_ae51d6b1 : resolve T_414AC0000000154 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 79条2項: 「第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_d7bbd1f4 : resolve T_414AC0000000154 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 80条1項: 「第百三十五条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_5a3daefc : resolve T_414AC0000000154 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 80条1項: 「第百三十六条」 → 会社更生法 -/
theorem fail_408AC0000000095_5fe1944e : resolve T_414AC0000000154 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 80条1項: 「第百三十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_7c8b75bd : resolve T_414AC0000000154 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 80条1項: 「第百三十六条第二項第五号」 → 会社更生法 -/
theorem fail_408AC0000000095_9506588d : resolve T_414AC0000000154 ⟨[10136], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 81条1項: 「第百三十八条」 → 会社更生法 -/
theorem fail_408AC0000000095_31e790bd : resolve T_414AC0000000154 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 81条1項: 「第百三十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_4326e8d3 : resolve T_414AC0000000154 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 81条1項: 「第百三十八条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_4f480e7b : resolve T_414AC0000000154 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 82条1項: 「第百四十条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_139cf12f : resolve T_414AC0000000154 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 82条1項: 「第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_43013090 : resolve T_414AC0000000154 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 83条1項: 「第百四十一条」 → 会社更生法 -/
theorem fail_408AC0000000095_410e6f66 : resolve T_414AC0000000154 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 86条2項: 「第百三十八条第一項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_9e84c8cf : resolve T_414AC0000000154 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 86条2項: 「第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_9319c184 : resolve T_414AC0000000154 ⟨[10138], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 86条3項: 「第百三十八条第二項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_8a60191e : resolve T_414AC0000000154 ⟨[10138], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 86条3項: 「第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_cbd83536 : resolve T_414AC0000000154 ⟨[10138], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 87条1項: 「第百四十五条」 → 会社更生法 -/
theorem fail_408AC0000000095_a7ffc2df : resolve T_414AC0000000154 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 87条1項: 「第百五十条」 → 会社更生法 -/
theorem fail_408AC0000000095_6a3b7161 : resolve T_414AC0000000154 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 87条1項: 「第百四十六条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_32abc27c : resolve T_414AC0000000154 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 87条1項: 「第百四十七条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_9a62f5e7 : resolve T_414AC0000000154 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 87条1項: 「第百四十六条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_06dca8a0 : resolve T_414AC0000000154 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 87条1項: 「第百四十八条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_725992cf : resolve T_414AC0000000154 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 87条1項: 「第百四十六条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_06e2875f : resolve T_414AC0000000154 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 87条1項: 「第百四十九条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_fc31867c : resolve T_414AC0000000154 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「第百五十一条」 → 会社更生法 -/
theorem fail_408AC0000000095_37647d58 : resolve T_414AC0000000154 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「第百六十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_2c9fd58e : resolve T_414AC0000000154 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「第百五十一条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_e953c1b8 : resolve T_414AC0000000154 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_bc97cd22 : resolve T_414AC0000000154 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「第百五十八条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_80d2a0e6 : resolve T_414AC0000000154 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「第百五十一条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_a62b4d6d : resolve T_414AC0000000154 ⟨[10151], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「第百五十四条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_fb9f2ae0 : resolve T_414AC0000000154 ⟨[10154], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「第百五十二条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_8484ba05 : resolve T_414AC0000000154 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「第百五十四条第五項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_b50e637a : resolve T_414AC0000000154 ⟨[10154], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「第百五十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_70c30735 : resolve T_414AC0000000154 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「第百五十八条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_f200a573 : resolve T_414AC0000000154 ⟨[10158], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「第百六十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_f4a0fbc8 : resolve T_414AC0000000154 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 88条1項: 「第百六十三条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_568eb8bd : resolve T_414AC0000000154 ⟨[10163], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 89条1項: 「第百六十四条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_cf9ed745 : resolve T_414AC0000000154 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 89条1項: 「第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_7ed699d2 : resolve T_414AC0000000154 ⟨[10164], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 89条2項: 「第百五十条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_9bd145fe : resolve T_414AC0000000154 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 90条6項: 「第十条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_f708c75a : resolve T_414AC0000000154 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 92条1項: 「第五十一条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_62053aa8 : resolve T_414AC0000000154 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 92条1項: 「第百八条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_81b7b857 : resolve T_414AC0000000154 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 93条1項: 「第百三十六条第二項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_cd9cddd1 : resolve T_414AC0000000154 ⟨[10136], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 93条1項: 「第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_a617af97 : resolve T_414AC0000000154 ⟨[10136], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 93条3項: 「第百六十八条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_b477dc1e : resolve T_414AC0000000154 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 93条3項: 「第七項」 → 会社更生法 -/
theorem fail_408AC0000000095_fd8de419 : resolve T_414AC0000000154 ⟨[10168], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 93条3項: 「第百六十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_75d69888 : resolve T_414AC0000000154 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 93条3項: 「第百七十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_c7fa7764 : resolve T_414AC0000000154 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 93条3項: 「同条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_e02ea9be : resolve T_414AC0000000154 ⟨[10168], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 96条1項: 「第二百五条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_7a25cbe4 : resolve T_414AC0000000154 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 100条1項: 「第百七十八条」 → 会社更生法 -/
theorem fail_408AC0000000095_bea06490 : resolve T_414AC0000000154 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 102条2項: 「第百七十五条」 → 会社更生法 -/
theorem fail_408AC0000000095_df639df3 : resolve T_414AC0000000154 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 102条2項: 「第百七十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_4437b8c1 : resolve T_414AC0000000154 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 102条2項: 「第百七十五条第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_ac6037b4 : resolve T_414AC0000000154 ⟨[10175], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 102条2項: 「第百七十六条第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_5aa88b0c : resolve T_414AC0000000154 ⟨[10176], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 102条2項: 「第百七十七条第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_4b37e8c2 : resolve T_414AC0000000154 ⟨[10177], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 104条1項: 「第百八十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_cecb043c : resolve T_414AC0000000154 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 104条1項: 「同条第四号」 → 会社更生法 -/
theorem fail_408AC0000000095_81fc84ad : resolve T_414AC0000000154 ⟨[10183], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 104条1項: 「同条第六号」 → 会社更生法 -/
theorem fail_408AC0000000095_efe3f1de : resolve T_414AC0000000154 ⟨[10183], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 104条1項: 「同条第十三号」 → 会社更生法 -/
theorem fail_408AC0000000095_01c3c9b4 : resolve T_414AC0000000154 ⟨[10183], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 104条1項: 「同条第七号」 → 会社更生法 -/
theorem fail_408AC0000000095_750fa4d7 : resolve T_414AC0000000154 ⟨[10183], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 108条1項: 「第百八十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_38eabdd0 : resolve T_414AC0000000154 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 108条1項: 「同条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_75d67f44 : resolve T_414AC0000000154 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 109条1項: 「第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_9ffca771 : resolve T_414AC0000000154 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 109条2項: 「第百八十五条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_0f428646 : resolve T_414AC0000000154 ⟨[10185], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 110条1項: 「第百八十六条」 → 会社更生法 -/
theorem fail_408AC0000000095_d600b699 : resolve T_414AC0000000154 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 111条1項: 「第百八十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_0c5e4906 : resolve T_414AC0000000154 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 113条1項: 「第百八十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_93ca2d60 : resolve T_414AC0000000154 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 113条1項: 「同条第一項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_683559b5 : resolve T_414AC0000000154 ⟨[10189], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 113条1項: 「同項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_57ffb8da : resolve T_414AC0000000154 ⟨[10189], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 113条1項: 「同項第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_478dd1f1 : resolve T_414AC0000000154 ⟨[10189], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 113条1項: 「同項第四号」 → 会社更生法 -/
theorem fail_408AC0000000095_0d707a40 : resolve T_414AC0000000154 ⟨[10189], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 113条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_4ecd33dc : resolve T_414AC0000000154 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 113条1項: 「同条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_4855e700 : resolve T_414AC0000000154 ⟨[10189], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 113条1項: 「同条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_7f519e5e : resolve T_414AC0000000154 ⟨[10189], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 114条1項: 「第百八十九条第二項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_43bc5830 : resolve T_414AC0000000154 ⟨[10189], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 114条1項: 「第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_7a6fe25d : resolve T_414AC0000000154 ⟨[10189], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 114条2項: 「第百五十条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_d713fadc : resolve T_414AC0000000154 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 115条1項: 「第百八十九条第二項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_6015203e : resolve T_414AC0000000154 ⟨[10189], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 116条1項: 「第百九十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_1d2524a2 : resolve T_414AC0000000154 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 116条1項: 「第百九十五条」 → 会社更生法 -/
theorem fail_408AC0000000095_d1b8ad90 : resolve T_414AC0000000154 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 116条1項: 「第百九十三条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_66f233ce : resolve T_414AC0000000154 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 116条1項: 「第百九十四条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_03afcaae : resolve T_414AC0000000154 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 117条1項: 「第百九十六条」 → 会社更生法 -/
theorem fail_408AC0000000095_c84b6234 : resolve T_414AC0000000154 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 117条1項: 「同条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_ffd063ed : resolve T_414AC0000000154 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 117条1項: 「第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_2fff3565 : resolve T_414AC0000000154 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 117条1項: 「同条第五項第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_af752fef : resolve T_414AC0000000154 ⟨[10196], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 118条1項: 「第百九十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_9932f819 : resolve T_414AC0000000154 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 119条1項: 「第百九十八条」 → 会社更生法 -/
theorem fail_408AC0000000095_ccea1325 : resolve T_414AC0000000154 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 119条1項: 「同条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_1ed1e88e : resolve T_414AC0000000154 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 119条1項: 「同項第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_d1dc6133 : resolve T_414AC0000000154 ⟨[10198], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 120条2項: 「第百九十九条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_9b36b13f : resolve T_414AC0000000154 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 120条2項: 「第七項」 → 会社更生法 -/
theorem fail_408AC0000000095_ff117ac4 : resolve T_414AC0000000154 ⟨[10199], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 120条2項: 「同条第二項第五号」 → 会社更生法 -/
theorem fail_408AC0000000095_b155097b : resolve T_414AC0000000154 ⟨[10199], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 120条2項: 「同項第六号」 → 会社更生法 -/
theorem fail_408AC0000000095_8b41e72b : resolve T_414AC0000000154 ⟨[10199], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 120条2項: 「同条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_9e285951 : resolve T_414AC0000000154 ⟨[10199], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 120条2項: 「同条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_851aef20 : resolve T_414AC0000000154 ⟨[10199], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 121条1項: 「第二百条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_f053ca84 : resolve T_414AC0000000154 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 123条1項: 「第二百二条」 → 会社更生法 -/
theorem fail_408AC0000000095_551ed077 : resolve T_414AC0000000154 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 123条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_45ccccd0 : resolve T_414AC0000000154 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 123条1項: 「同条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_7d0de1ba : resolve T_414AC0000000154 ⟨[10202], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 125条3項: 「第二百四条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_56ec5fb3 : resolve T_414AC0000000154 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 126条1項: 「第二百五条」 → 会社更生法 -/
theorem fail_408AC0000000095_e5904c97 : resolve T_414AC0000000154 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 126条1項: 「第二百八条」 → 会社更生法 -/
theorem fail_408AC0000000095_7da26428 : resolve T_414AC0000000154 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 126条1項: 「第二百五条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_7522783a : resolve T_414AC0000000154 ⟨[10205], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 126条1項: 「第二百六条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_c384595a : resolve T_414AC0000000154 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 126条1項: 「第二百七条」 → 会社更生法 -/
theorem fail_408AC0000000095_909720f8 : resolve T_414AC0000000154 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 127条1項: 「第二百九条」 → 会社更生法 -/
theorem fail_408AC0000000095_6cc54b1d : resolve T_414AC0000000154 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 127条1項: 「第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_0b644e7f : resolve T_414AC0000000154 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 127条1項: 「同条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_86176bc1 : resolve T_414AC0000000154 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 127条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_0d45744c : resolve T_414AC0000000154 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 127条1項: 「同条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_f9c32df5 : resolve T_414AC0000000154 ⟨[10209], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 127条1項: 「同項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_1a2e3080 : resolve T_414AC0000000154 ⟨[10209], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 131条1項: 「第二百十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_f34a3555 : resolve T_414AC0000000154 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条6項: 「第二百十一条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_d826927c : resolve T_414AC0000000154 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条6項: 「第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_4a77d25a : resolve T_414AC0000000154 ⟨[10211], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条6項: 「第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_d3d3033b : resolve T_414AC0000000154 ⟨[10211], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 140条1項: 「第二百十五条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_f00c5a04 : resolve T_414AC0000000154 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 140条2項: 「第百七十五条第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_50e4ed40 : resolve T_414AC0000000154 ⟨[10175], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 141条2項: 「第百七十六条第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_54e1ce9b : resolve T_414AC0000000154 ⟨[10176], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 141条6項: 「第百七十六条」 → 会社更生法 -/
theorem fail_408AC0000000095_1d488521 : resolve T_414AC0000000154 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 142条1項: 「第百七十七条第四号」 → 会社更生法 -/
theorem fail_408AC0000000095_2f3b6b72 : resolve T_414AC0000000154 ⟨[10177], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条7項: 「第百八十三条第五号」 → 会社更生法 -/
theorem fail_408AC0000000095_839e8577 : resolve T_414AC0000000154 ⟨[10183], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条7項: 「第二百十七条の二」 → 会社更生法 -/
theorem fail_408AC0000000095_c6ec5062 : resolve T_414AC0000000154 ⟨[10217,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 147条1項: 「第二百二十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_d24e49c2 : resolve T_414AC0000000154 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 149条1項: 「第二百三十三条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_c54fd47b : resolve T_414AC0000000154 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 149条1項: 「第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_83f8a122 : resolve T_414AC0000000154 ⟨[10233], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 150条1項: 「第二百三十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_27ee3288 : resolve T_414AC0000000154 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 151条1項: 「第二百三十五条」 → 会社更生法 -/
theorem fail_408AC0000000095_224e62c3 : resolve T_414AC0000000154 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 151条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_37076ea2 : resolve T_414AC0000000154 ⟨[10235], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 152条1項: 「第二百三十六条」 → 会社更生法 -/
theorem fail_408AC0000000095_ff0ff837 : resolve T_414AC0000000154 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 152条1項: 「第二百三十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_6f6d35c3 : resolve T_414AC0000000154 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 152条1項: 「第二百三十八条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_354ca377 : resolve T_414AC0000000154 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 152条1項: 「第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_9ac3ea0a : resolve T_414AC0000000154 ⟨[10238], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 152条1項: 「第二百三十六条第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_4707f31e : resolve T_414AC0000000154 ⟨[10236], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 152条1項: 「第二百三十七条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_75bbbcfa : resolve T_414AC0000000154 ⟨[10237], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 152条1項: 「第二百三十八条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_6d0aa33f : resolve T_414AC0000000154 ⟨[10238], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 153条1項: 「第二百三十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_55797f3e : resolve T_414AC0000000154 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 154条1項: 「第二百四十条」 → 会社更生法 -/
theorem fail_408AC0000000095_4029cd3a : resolve T_414AC0000000154 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 155条1項: 「第二百四十一条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_1df15864 : resolve T_414AC0000000154 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 155条1項: 「第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_354c9997 : resolve T_414AC0000000154 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 155条2項: 「第二百三十八条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_9daadde9 : resolve T_414AC0000000154 ⟨[10238], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 156条1項: 「第二百四十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_024a1a02 : resolve T_414AC0000000154 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 157条1項: 「第二百四十三条」 → 会社更生法 -/
theorem fail_408AC0000000095_c5fede55 : resolve T_414AC0000000154 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158条1項: 「第二百四十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_a101f381 : resolve T_414AC0000000154 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158条1項: 「第二百四十五条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_53b9085a : resolve T_414AC0000000154 ⟨[10245], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158条1項: 「第二百四十四条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_3cf2fe5f : resolve T_414AC0000000154 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_1ef8bd68 : resolve T_414AC0000000154 ⟨[10244], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158条1項: 「第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_d0166fa9 : resolve T_414AC0000000154 ⟨[10244], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158条1項: 「同条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_fbb8d79b : resolve T_414AC0000000154 ⟨[10244], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158条2項: 「第二百四十五条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_fe0b36dd : resolve T_414AC0000000154 ⟨[10245], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158条2項: 「第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_3597e9d4 : resolve T_414AC0000000154 ⟨[10245], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_2条1項: 「第二百四十六条」 → 会社更生法 -/
theorem fail_408AC0000000095_6b7e02c0 : resolve T_414AC0000000154 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_3条2項: 「第二百四十七条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_e8d9db5f : resolve T_414AC0000000154 ⟨[10247], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_3条2項: 「第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_07d7917a : resolve T_414AC0000000154 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_3条2項: 「同条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_c2cee821 : resolve T_414AC0000000154 ⟨[10247], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_3条2項: 「同条第四項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_f289cbf3 : resolve T_414AC0000000154 ⟨[10247], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_3条2項: 「第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_c6b7ae30 : resolve T_414AC0000000154 ⟨[10247], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_3条2項: 「同項第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_ea75375e : resolve T_414AC0000000154 ⟨[10247], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_3条2項: 「第四号」 → 会社更生法 -/
theorem fail_408AC0000000095_2507ed2a : resolve T_414AC0000000154 ⟨[10247], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_4条1項: 「第二百四十八条」 → 会社更生法 -/
theorem fail_408AC0000000095_4d578736 : resolve T_414AC0000000154 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_5条2項: 「第二百四十九条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_c6a0fdfc : resolve T_414AC0000000154 ⟨[10249], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_5条2項: 「第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_291dd3c0 : resolve T_414AC0000000154 ⟨[10249], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_5条2項: 「同条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_3933838c : resolve T_414AC0000000154 ⟨[10249], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_5条2項: 「同条第四項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_4fc954c2 : resolve T_414AC0000000154 ⟨[10249], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_5条2項: 「第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_3b81b9b7 : resolve T_414AC0000000154 ⟨[10249], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_5条2項: 「同項第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_e0a3a62c : resolve T_414AC0000000154 ⟨[10249], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_8条1項: 「第二百三十四条第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_cdb35fbc : resolve T_414AC0000000154 ⟨[10234], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_1ee4bee2 : resolve T_414AC0000000154 ⟨[10234], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条6項: 「第六十二条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_adc3196f : resolve T_414AC0000000154 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_11条2項: 「第二百五十五条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_e944c6a2 : resolve T_414AC0000000154 ⟨[10255], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_11条2項: 「第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_9edba44c : resolve T_414AC0000000154 ⟨[10255], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_11条2項: 「同条第四項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_c993db76 : resolve T_414AC0000000154 ⟨[10255], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_11条2項: 「同項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_42b37729 : resolve T_414AC0000000154 ⟨[10255], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_11条2項: 「第四号」 → 会社更生法 -/
theorem fail_408AC0000000095_fcc942d6 : resolve T_414AC0000000154 ⟨[10255], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_11条2項: 「同項第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_406256d1 : resolve T_414AC0000000154 ⟨[10255], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_11条2項: 「同項第五号」 → 会社更生法 -/
theorem fail_408AC0000000095_556c17ed : resolve T_414AC0000000154 ⟨[10255], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_11条2項: 「第六号」 → 会社更生法 -/
theorem fail_408AC0000000095_df59fcc2 : resolve T_414AC0000000154 ⟨[10255], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_11条2項: 「同項第七号」 → 会社更生法 -/
theorem fail_408AC0000000095_67321727 : resolve T_414AC0000000154 ⟨[10255], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_12条5項: 「第百六十三条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_6bc5efaf : resolve T_414AC0000000154 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_12条6項: 「第百六十三条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_08765d20 : resolve T_414AC0000000154 ⟨[10163], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 159条7項: 「第五号」 → 会社更生法 -/
theorem fail_408AC0000000095_857b1806 : resolve T_414AC0000000154 ⟨[10234], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 162条2項: 「第二百五十八条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_a8becda8 : resolve T_414AC0000000154 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 163条1項: 「第二百六十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_638144b1 : resolve T_414AC0000000154 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 163条1項: 「同条第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_cf3444c2 : resolve T_414AC0000000154 ⟨[10262], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 165条6項: 「第二百六十四条第七項」 → 会社更生法 -/
theorem fail_408AC0000000095_8942342c : resolve T_414AC0000000154 ⟨[10264], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 165条7項: 「第二百六十四条第八項」 → 会社更生法 -/
theorem fail_408AC0000000095_950b5e9b : resolve T_414AC0000000154 ⟨[10264], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 166条1項: 「第百六十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_05578a6a : resolve T_414AC0000000154 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 189条4項: 「第六十五条」 → 会社更生法 -/
theorem fail_408AC0000000095_7ab881a8 : resolve T_414AC0000000154 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 189条4項: 「同条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_773b4f13 : resolve T_414AC0000000154 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 196条1項: 「第三項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_4fe6ebaf : resolve T_414AC0000000154 ⟨[10043], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 196条1項: 「同条第四項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_3fe29714 : resolve T_414AC0000000154 ⟨[10043], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 196条1項: 「同条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_e808566d : resolve T_414AC0000000154 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 196条1項: 「同条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_dc1e3434 : resolve T_414AC0000000154 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 199条1項: 「第四十七条第六項」 → 会社更生法 -/
theorem fail_408AC0000000095_488e5b81 : resolve T_414AC0000000154 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 244条1項: 「第百三十一条」 → 会社更生法 -/
theorem fail_408AC0000000095_141a6ed1 : resolve T_414AC0000000154 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 247条4項: 「第百三十六条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_bf99178e : resolve T_414AC0000000154 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 248条1項: 「同項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_4629cec0 : resolve T_414AC0000000154 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 254条1項: 「第百四十六条第一項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_cc1a628f : resolve T_414AC0000000154 ⟨[10146], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 255条1項: 「第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_e32a907c : resolve T_414AC0000000154 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 255条1項: 「第百五十六条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_99352193 : resolve T_414AC0000000154 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 283条1項: 「第百九十条」 → 会社更生法 -/
theorem fail_408AC0000000095_a336ca22 : resolve T_414AC0000000154 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 283条1項: 「同条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_3abb1f34 : resolve T_414AC0000000154 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 283条1項: 「同条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_c4f1723b : resolve T_414AC0000000154 ⟨[10190], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 293条2項: 「第二百二条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_61c00c9c : resolve T_414AC0000000154 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 296条1項: 「第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_745b68fb : resolve T_414AC0000000154 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 296条1項: 「第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_482426d6 : resolve T_414AC0000000154 ⟨[10205], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 296条1項: 「第二百六条」 → 会社更生法 -/
theorem fail_408AC0000000095_750537e9 : resolve T_414AC0000000154 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 307条1項: 「第二百十五条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_8a9c48c1 : resolve T_414AC0000000154 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 307条1項: 「第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_651cd095 : resolve T_414AC0000000154 ⟨[10215], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 324条1項: 「同条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_bb4088d3 : resolve T_414AC0000000154 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 338条6項: 「第二百六十四条第三項」 → 会社更生法 -/
theorem fail_408AC0000000095_29784b9a : resolve T_414AC0000000154 ⟨[10264], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 338条7項: 「第二百六十四条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_97086c2e : resolve T_414AC0000000154 ⟨[10264], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 341条1項: 「第二条第七項」 → 会社更生法 -/
theorem fail_408AC0000000095_76421ed2 : resolve T_414AC0000000154 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 341条2項: 「第二条第十三項」 → 会社更生法 -/
theorem fail_408AC0000000095_3b8e0215 : resolve T_414AC0000000154 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 341条3項: 「第二条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_3502c6dc : resolve T_414AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 341条4項: 「第二条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_8f740aee : resolve T_414AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 341条5項: 「第二条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_aadc244e : resolve T_414AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 349条1項: 「第百七十四条第六号」 → 会社更生法 -/
theorem fail_408AC0000000095_2c7abfb4 : resolve T_414AC0000000154 ⟨[10174], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 369条1項: 「第二百十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_60b73497 : resolve T_414AC0000000154 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 376条1項: 「第二条」 → 会社更生法 -/
theorem fail_408AC0000000095_2e6c077f : resolve T_414AC0000000154 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 378条1項: 「第百七十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_846cdeff : resolve T_414AC0000000154 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 380条1項: 「第二十四条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_a46bd006 : resolve T_414AC0000000154 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 380条1項: 「第十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_4df94f2a : resolve T_414AC0000000154 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 380条2項: 「第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_ca9f528b : resolve T_414AC0000000154 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 380条2項: 「第二十四条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_a77b1604 : resolve T_414AC0000000154 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 380条2項: 「第二十四条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_dc2256d9 : resolve T_414AC0000000154 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 380条2項: 「第二十五条第四項」 → 会社更生法 -/
theorem fail_408AC0000000095_708767c8 : resolve T_414AC0000000154 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 380条2項: 「第二十五条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_170c821f : resolve T_414AC0000000154 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 380条2項: 「第二十七条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_8c83fa63 : resolve T_414AC0000000154 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 381条1項: 「第百八十五条」 → 会社更生法 -/
theorem fail_408AC0000000095_cdc70e64 : resolve T_414AC0000000154 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 381条2項: 「同条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_091bae22 : resolve T_414AC0000000154 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 384条1項: 「第四十二条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_ce34bf63 : resolve T_414AC0000000154 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 385条1項: 「第二十六条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_2931d66f : resolve T_414AC0000000154 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 386条1項: 「第四十三条第三項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_b970c30e : resolve T_414AC0000000154 ⟨[10043], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 386条2項: 「第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_56f70492 : resolve T_414AC0000000154 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 386条3項: 「第四十三条第一項第二号」 → 会社更生法 -/
theorem fail_408AC0000000095_d6c44061 : resolve T_414AC0000000154 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 386条3項: 「第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_214a1fb5 : resolve T_414AC0000000154 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 386条3項: 「第八十一条」 → 会社更生法 -/
theorem fail_408AC0000000095_42370816 : resolve T_414AC0000000154 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 387条1項: 「第四十六条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_77de8f1f : resolve T_414AC0000000154 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 388条1項: 「第五十六条」 → 会社更生法 -/
theorem fail_408AC0000000095_020eafaa : resolve T_414AC0000000154 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 390条1項: 「第六十七条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_fbd0e513 : resolve T_414AC0000000154 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 391条1項: 「第百四十四条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_6cc22599 : resolve T_414AC0000000154 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 395条1項: 「第八十八条」 → 会社更生法 -/
theorem fail_408AC0000000095_1bcabc77 : resolve T_414AC0000000154 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 398条1項: 「第八十七条」 → 会社更生法 -/
theorem fail_408AC0000000095_461a2835 : resolve T_414AC0000000154 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 398条1項: 「第百四十八条第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_3c60bca7 : resolve T_414AC0000000154 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 401条2項: 「第十条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_097b844f : resolve T_414AC0000000154 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 401条2項: 「第二項」 → 会社更生法 -/
theorem fail_408AC0000000095_2e6503f5 : resolve T_414AC0000000154 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 402条1項: 「第四十七条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_16682220 : resolve T_414AC0000000154 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 402条1項: 「第三十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_3ecc39e4 : resolve T_414AC0000000154 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 411条5項: 「第十四条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_232db4c5 : resolve T_414AC0000000154 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 425条1項: 「第二百二十二条」 → 会社更生法 -/
theorem fail_408AC0000000095_4f296809 : resolve T_414AC0000000154 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 431条1項: 「第二百五十条」 → 会社更生法 -/
theorem fail_408AC0000000095_05dc8778 : resolve T_414AC0000000154 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 432条1項: 「第二百五十五条」 → 会社更生法 -/
theorem fail_408AC0000000095_5152e6bf : resolve T_414AC0000000154 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 435条1項: 「第二百五十四条」 → 会社更生法 -/
theorem fail_408AC0000000095_0be1f422 : resolve T_414AC0000000154 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 435条1項: 「第二百二十六条」 → 会社更生法 -/
theorem fail_408AC0000000095_68b32ad8 : resolve T_414AC0000000154 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 439条1項: 「第二百六条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_1371a856 : resolve T_414AC0000000154 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 440条1項: 「第百九十九条」 → 会社更生法 -/
theorem fail_408AC0000000095_a282700e : resolve T_414AC0000000154 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 440条2項: 「第百三十九条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_81e498ad : resolve T_414AC0000000154 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 440条2項: 「第百三十九条第五項」 → 会社更生法 -/
theorem fail_408AC0000000095_5d079ee6 : resolve T_414AC0000000154 ⟨[10139], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 442条1項: 「第百六十七条第一項第一号」 → 会社更生法 -/
theorem fail_408AC0000000095_2dad2e83 : resolve T_414AC0000000154 ⟨[10167], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 443条1項: 「第百四十八条の二」 → 会社更生法 -/
theorem fail_408AC0000000095_d66c7804 : resolve T_414AC0000000154 ⟨[10148,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 444条1項: 「第百三十六条第一項第三号」 → 会社更生法 -/
theorem fail_408AC0000000095_73432aaa : resolve T_414AC0000000154 ⟨[10136], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 444条1項: 「第二百四十七条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_e29d8000 : resolve T_414AC0000000154 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 445条1項: 「第百六十八条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_18c16b7f : resolve T_414AC0000000154 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条1項: 「第七十七条第一項」 → 会社更生法 -/
theorem fail_408AC0000000095_bd49c8c7 : resolve T_414AC0000000154 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 24_12条2項: 「第二条第二項」 → 会社更生法 -/
theorem fail_408M50000040005_3502c6dc : resolve T_414AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 24_12条2項: 「第二条第七項」 → 会社更生法 -/
theorem fail_408M50000040005_76421ed2 : resolve T_414AC0000000154 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 24_12条2項: 「第二条第十三項」 → 会社更生法 -/
theorem fail_408M50000040005_3b8e0215 : resolve T_414AC0000000154 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 56条6項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_408M50000040005_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律 3条1項: 「第二条第十二項」 → 会社更生法 -/
theorem fail_410AC0000000108_3b7ae7c4 : resolve T_414AC0000000154 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条5項: 「第六十九条」 → 会社更生法 -/
theorem fail_410AC1000000132_39478a7a : resolve T_414AC0000000154 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条5項: 「第七十条」 → 会社更生法 -/
theorem fail_410AC1000000132_cd9917ed : resolve T_414AC0000000154 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条5項: 「第八十条」 → 会社更生法 -/
theorem fail_410AC1000000132_dda842fc : resolve T_414AC0000000154 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条5項: 「第八十一条第一項」 → 会社更生法 -/
theorem fail_410AC1000000132_2c2e98b3 : resolve T_414AC0000000154 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条5項: 「第五項」 → 会社更生法 -/
theorem fail_410AC1000000132_528dfe98 : resolve T_414AC0000000154 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条5項: 「第六十九条第一項」 → 会社更生法 -/
theorem fail_410AC1000000132_b100c879 : resolve T_414AC0000000154 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条5項: 「同条第二項」 → 会社更生法 -/
theorem fail_410AC1000000132_0c94fa2c : resolve T_414AC0000000154 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第二百六十六条」 → 会社更生法 -/
theorem fail_411AC0000000136_2307f363 : resolve T_414AC0000000154 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 9条4項: 「第二百五十八条第一項」 → 会社更生法 -/
theorem fail_412AC0000000129_a8becda8 : resolve T_414AC0000000154 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 9条4項: 「第四項」 → 会社更生法 -/
theorem fail_412AC0000000129_a3ec5024 : resolve T_414AC0000000154 ⟨[10258], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 10条6項: 「第二百六十条第一項」 → 会社更生法 -/
theorem fail_412AC0000000129_9e6d99e0 : resolve T_414AC0000000154 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 10条6項: 「同条第二項」 → 会社更生法 -/
theorem fail_412AC0000000129_6c7976a7 : resolve T_414AC0000000154 ⟨[10260], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条5項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_413M60000202016_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条2項: 「第百六十七条」 → 会社更生法 -/
theorem fail_414AC0000000154_707262ec : resolve T_414AC0000000154 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条5項: 「第六条」 → 会社更生法 -/
theorem fail_414AC0000000154_0b3d9642 : resolve T_414AC0000000154 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条5項: 「第四十一条第一項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_da60bfd2 : resolve T_414AC0000000154 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条5項: 「第百五十五条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_44215db1 : resolve T_414AC0000000154 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条5項: 「第百五十九条」 → 会社更生法 -/
theorem fail_414AC0000000154_a12bc151 : resolve T_414AC0000000154 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条5項: 「第二百四十六条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_dc7c0bdc : resolve T_414AC0000000154 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条5項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_bb158001 : resolve T_414AC0000000154 ⟨[10246], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条5項: 「第二百四十八条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_04351ce7 : resolve T_414AC0000000154 ⟨[10248], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条5項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_26ea4d57 : resolve T_414AC0000000154 ⟨[10248], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条5項: 「第二百五十条」 → 会社更生法 -/
theorem fail_414AC0000000154_05dc8778 : resolve T_414AC0000000154 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条5項: 「第二百五十五条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_b89845a2 : resolve T_414AC0000000154 ⟨[10255], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条5項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_e944c6a2 : resolve T_414AC0000000154 ⟨[10255], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条8項: 「第五十八条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_9396aa77 : resolve T_414AC0000000154 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条8項: 「同条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_3e591993 : resolve T_414AC0000000154 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条8項: 「第六十一条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_d99d8f5f : resolve T_414AC0000000154 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条8項: 「第六十三条」 → 会社更生法 -/
theorem fail_414AC0000000154_c45fde8f : resolve T_414AC0000000154 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条8項: 「第九十一条の二第二項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_ee7d33b8 : resolve T_414AC0000000154 ⟨[10091,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条8項: 「第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_91230ca0 : resolve T_414AC0000000154 ⟨[10091,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 2条10項: 「第八項」 → 会社更生法 -/
theorem fail_414AC0000000154_18c3b9a0 : resolve T_414AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 5条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_6e501c0f : resolve T_414AC0000000154 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 7条1項: 「第五条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_616f3770 : resolve T_414AC0000000154 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 7条1項: 「第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_d7702ba6 : resolve T_414AC0000000154 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 8_4条1項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_4b87c591 : resolve T_414AC0000000154 ⟨[10008,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 8_4条1項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_e1f8ee39 : resolve T_414AC0000000154 ⟨[10008,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 8_4条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_3c3c6c10 : resolve T_414AC0000000154 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 11条1項: 「次条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_b8bdb1d3 : resolve T_414AC0000000154 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 11条4項: 「第二十四条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_a46bd006 : resolve T_414AC0000000154 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 11条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_ca9f528b : resolve T_414AC0000000154 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 11条4項: 「第二十五条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_f3be19d3 : resolve T_414AC0000000154 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 11条4項: 「第二十八条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_464bf3d3 : resolve T_414AC0000000154 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 11条4項: 「第二十九条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_9654ffa1 : resolve T_414AC0000000154 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 11条4項: 「第三十条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_e15ba406 : resolve T_414AC0000000154 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 11条4項: 「第三十五条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_1a964748 : resolve T_414AC0000000154 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 11条4項: 「第三十九条の二第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_54a9272d : resolve T_414AC0000000154 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 12条1項: 「第三十二条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_92bcf281 : resolve T_414AC0000000154 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 12条1項: 「第四十六条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_77de8f1f : resolve T_414AC0000000154 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 12条1項: 「第七十二条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_d823995b : resolve T_414AC0000000154 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 12条1項: 「第三十二条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_5228dc87 : resolve T_414AC0000000154 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 12条1項: 「第八十四条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_fb57bada : resolve T_414AC0000000154 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 12条1項: 「第百二十五条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_e8fa5029 : resolve T_414AC0000000154 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 17条2項: 「前項第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_bc3b9d0e : resolve T_414AC0000000154 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 20条1項: 「第十七条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_5fa55543 : resolve T_414AC0000000154 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 20条2項: 「第十七条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_c833ca14 : resolve T_414AC0000000154 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 22条1項: 「第十七条」 → 会社更生法 -/
theorem fail_414AC0000000154_8bdb3976 : resolve T_414AC0000000154 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 24条1項: 「第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_fb0fad8d : resolve T_414AC0000000154 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 24条1項: 「第六号」 → 会社更生法 -/
theorem fail_414AC0000000154_fe89b74f : resolve T_414AC0000000154 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 24条6項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_a77b1604 : resolve T_414AC0000000154 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 24条8項: 「第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_60cf0d70 : resolve T_414AC0000000154 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 25条5項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_7a1f04c2 : resolve T_414AC0000000154 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 25条6項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_708767c8 : resolve T_414AC0000000154 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 26条3項: 「前条第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_170c821f : resolve T_414AC0000000154 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 26条3項: 「同条第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_abb22fff : resolve T_414AC0000000154 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 27条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_8c83fa63 : resolve T_414AC0000000154 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 27条3項: 「第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_b70570fd : resolve T_414AC0000000154 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 27条3項: 「第二十五条第八項」 → 会社更生法 -/
theorem fail_414AC0000000154_5cccb957 : resolve T_414AC0000000154 ⟨[10025], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 27条6項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_79de7ca7 : resolve T_414AC0000000154 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 27条6項: 「第十条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_f708c75a : resolve T_414AC0000000154 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 28条5項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_060e0adc : resolve T_414AC0000000154 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 29条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_01d46ef5 : resolve T_414AC0000000154 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 29条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_93ff2da1 : resolve T_414AC0000000154 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 30条2項: 「第六十七条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_d91ea219 : resolve T_414AC0000000154 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 31条2項: 「前条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_8ac46ab1 : resolve T_414AC0000000154 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 31条2項: 「同条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_747c48bc : resolve T_414AC0000000154 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 31条3項: 「第十条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_4cc31e92 : resolve T_414AC0000000154 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 31条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_12606ce0 : resolve T_414AC0000000154 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 32条3項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_e4e79699 : resolve T_414AC0000000154 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第五十四条」 → 会社更生法 -/
theorem fail_414AC0000000154_ec877f14 : resolve T_414AC0000000154 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第五十七条」 → 会社更生法 -/
theorem fail_414AC0000000154_451f26f5 : resolve T_414AC0000000154 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第五十九条」 → 会社更生法 -/
theorem fail_414AC0000000154_e67b2db5 : resolve T_414AC0000000154 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第六十七条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_9ba94ada : resolve T_414AC0000000154 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第六十八条」 → 会社更生法 -/
theorem fail_414AC0000000154_7fa70e52 : resolve T_414AC0000000154 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第六十九条」 → 会社更生法 -/
theorem fail_414AC0000000154_39478a7a : resolve T_414AC0000000154 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第七十三条」 → 会社更生法 -/
theorem fail_414AC0000000154_94052ee2 : resolve T_414AC0000000154 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第七十四条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_328a2f4d : resolve T_414AC0000000154 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第七十六条」 → 会社更生法 -/
theorem fail_414AC0000000154_43620b96 : resolve T_414AC0000000154 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第八十条」 → 会社更生法 -/
theorem fail_414AC0000000154_dda842fc : resolve T_414AC0000000154 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第八十一条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_2c2e98b3 : resolve T_414AC0000000154 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_da12bd15 : resolve T_414AC0000000154 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第八十二条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_87705ab9 : resolve T_414AC0000000154 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_96c3332f : resolve T_414AC0000000154 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条1項: 「第八十二条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_ceaf277c : resolve T_414AC0000000154 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条2項: 「第五十二条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_857e5399 : resolve T_414AC0000000154 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条2項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_e0c162a2 : resolve T_414AC0000000154 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条2項: 「同条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_f9ddaf25 : resolve T_414AC0000000154 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条2項: 「第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_77d87de0 : resolve T_414AC0000000154 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条4項: 「第六十五条」 → 会社更生法 -/
theorem fail_414AC0000000154_7ab881a8 : resolve T_414AC0000000154 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 34条5項: 「第六十六条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_d5b6392b : resolve T_414AC0000000154 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 36条2項: 「前条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_733426a7 : resolve T_414AC0000000154 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 36条2項: 「同条第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_7cb16ed6 : resolve T_414AC0000000154 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 36条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_cd73a800 : resolve T_414AC0000000154 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 38条1項: 「第六十九条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_b100c879 : resolve T_414AC0000000154 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 38条1項: 「第七十七条」 → 会社更生法 -/
theorem fail_414AC0000000154_e3310156 : resolve T_414AC0000000154 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 39条1項: 「第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_50cd4b5c : resolve T_414AC0000000154 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 39条1項: 「第四十条」 → 会社更生法 -/
theorem fail_414AC0000000154_7343037b : resolve T_414AC0000000154 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 39条1項: 「第百条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_63ba1d43 : resolve T_414AC0000000154 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 39_2条6項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_f55cf8e5 : resolve T_414AC0000000154 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 40条1項: 「第九十九条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_bfbdb579 : resolve T_414AC0000000154 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 40条2項: 「第九十九条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_8a918608 : resolve T_414AC0000000154 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 40条2項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_0b1a2857 : resolve T_414AC0000000154 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 42条2項: 「次条第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_e808566d : resolve T_414AC0000000154 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 42条2項: 「同条第三項第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_b970c30e : resolve T_414AC0000000154 ⟨[10043], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 42条2項: 「第四十四条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_dc1e3434 : resolve T_414AC0000000154 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 42条2項: 「第百三十八条」 → 会社更生法 -/
theorem fail_414AC0000000154_31e790bd : resolve T_414AC0000000154 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 42条2項: 「第百四十条」 → 会社更生法 -/
theorem fail_414AC0000000154_8c41b1a1 : resolve T_414AC0000000154 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 42条2項: 「第百四十二条」 → 会社更生法 -/
theorem fail_414AC0000000154_1ca19d08 : resolve T_414AC0000000154 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 43条1項: 「第五号」 → 会社更生法 -/
theorem fail_414AC0000000154_13a12e2b : resolve T_414AC0000000154 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 43条1項: 「前条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_ce34bf63 : resolve T_414AC0000000154 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 43条1項: 「第百九十条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_3abb1f34 : resolve T_414AC0000000154 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 43条1項: 「同条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_c4f1723b : resolve T_414AC0000000154 ⟨[10190], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 43条2項: 「前条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_6c4a93f5 : resolve T_414AC0000000154 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 43条3項: 「第一項第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_bf83fe41 : resolve T_414AC0000000154 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 43条3項: 「第三十九条」 → 会社更生法 -/
theorem fail_414AC0000000154_90442bb9 : resolve T_414AC0000000154 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 43条5項: 「第一項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_d6c44061 : resolve T_414AC0000000154 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 43条5項: 「第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_7d74d699 : resolve T_414AC0000000154 ⟨[10043], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 43条5項: 「第一項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_214a1fb5 : resolve T_414AC0000000154 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 43条5項: 「第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_4fe6ebaf : resolve T_414AC0000000154 ⟨[10043], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 44条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_58b4f1a8 : resolve T_414AC0000000154 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 44条3項: 「前条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_6bb7287e : resolve T_414AC0000000154 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 44条3項: 「第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_a560b66f : resolve T_414AC0000000154 ⟨[10043], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 44条3項: 「同条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_d65a3750 : resolve T_414AC0000000154 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 45条1項: 「第百七十四条の三」 → 会社更生法 -/
theorem fail_414AC0000000154_9408b193 : resolve T_414AC0000000154 ⟨[10174,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 45条1項: 「第二百十四条の二」 → 会社更生法 -/
theorem fail_414AC0000000154_8179d504 : resolve T_414AC0000000154 ⟨[10214,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 46条1項: 「第八項」 → 会社更生法 -/
theorem fail_414AC0000000154_67008bba : resolve T_414AC0000000154 ⟨[10046], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 46条3項: 「第百十七条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_d8893336 : resolve T_414AC0000000154 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 46条3項: 「第百十七条第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_7a823503 : resolve T_414AC0000000154 ⟨[10117], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 46条6項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_9558b60d : resolve T_414AC0000000154 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 46条7項: 「第四項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_9d074a40 : resolve T_414AC0000000154 ⟨[10046], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 47条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_8e98ca33 : resolve T_414AC0000000154 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 47条7項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_16682220 : resolve T_414AC0000000154 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 48条1項: 「第百三十八条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_4f480e7b : resolve T_414AC0000000154 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 49条2項: 「前項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_f623ddb0 : resolve T_414AC0000000154 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 49条2項: 「第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_19a1821a : resolve T_414AC0000000154 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 49_2条2項: 「前項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_4f38516c : resolve T_414AC0000000154 ⟨[10049,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 49_2条2項: 「第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_4c3d7852 : resolve T_414AC0000000154 ⟨[10049,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 50条5項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_d5b6550c : resolve T_414AC0000000154 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 50条5項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_9c6afedb : resolve T_414AC0000000154 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 50条9項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_72085e13 : resolve T_414AC0000000154 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 50条9項: 「第七項」 → 会社更生法 -/
theorem fail_414AC0000000154_b56175f3 : resolve T_414AC0000000154 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 50条10項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_ec01d2a4 : resolve T_414AC0000000154 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 50条11項: 「第二百四条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_56ec5fb3 : resolve T_414AC0000000154 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 51条1項: 「前条第五項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_18a78d24 : resolve T_414AC0000000154 ⟨[10050], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 51条2項: 「第七十二条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_08c61eff : resolve T_414AC0000000154 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 51条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_62053aa8 : resolve T_414AC0000000154 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 52条5項: 「第二百三十四条第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_1ee4bee2 : resolve T_414AC0000000154 ⟨[10234], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 52条5項: 「第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_8f822e78 : resolve T_414AC0000000154 ⟨[10234], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 52条5項: 「第九十七条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_f7e4bc5b : resolve T_414AC0000000154 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 52条6項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_5ccec0e2 : resolve T_414AC0000000154 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 52_2条3項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_e9bbe366 : resolve T_414AC0000000154 ⟨[10052,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 52_2条4項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_b8e93e49 : resolve T_414AC0000000154 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 52_2条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_9e124e8a : resolve T_414AC0000000154 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 53条1項: 「第五十二条」 → 会社更生法 -/
theorem fail_414AC0000000154_9446c6a4 : resolve T_414AC0000000154 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 55条2項: 「前条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_3969e4eb : resolve T_414AC0000000154 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 59条1項: 「第四十三条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_508ce9b4 : resolve T_414AC0000000154 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 65条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_773b4f13 : resolve T_414AC0000000154 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 72条2項: 「第六十四条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_661e6df0 : resolve T_414AC0000000154 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 75条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_62031bcf : resolve T_414AC0000000154 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 75条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_d7ac63d3 : resolve T_414AC0000000154 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 79条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_8dbfa902 : resolve T_414AC0000000154 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 82条4項: 「第二百三十四条第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_fbeb1a0a : resolve T_414AC0000000154 ⟨[10234], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 82条4項: 「第二百五十四条第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_d8b2801b : resolve T_414AC0000000154 ⟨[10254], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 82条4項: 「第二百五十七条」 → 会社更生法 -/
theorem fail_414AC0000000154_ad6de36e : resolve T_414AC0000000154 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 83条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_4ba48ea8 : resolve T_414AC0000000154 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 85条1項: 「前条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_4844865b : resolve T_414AC0000000154 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 85条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_3eff7f49 : resolve T_414AC0000000154 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 85条3項: 「第四十六条第三項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_017cd25e : resolve T_414AC0000000154 ⟨[10046], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 86_2条2項: 「同項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_7e9fdd13 : resolve T_414AC0000000154 ⟨[10086,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 86_3条2項: 「前項第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_32f0d701 : resolve T_414AC0000000154 ⟨[10086,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 86_3条2項: 「前条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_41fdad01 : resolve T_414AC0000000154 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 86_3条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_3380453b : resolve T_414AC0000000154 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 87条3項: 「第百四十二条第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_a2d769eb : resolve T_414AC0000000154 ⟨[10142], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 90条1項: 「第八十六条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_4320b552 : resolve T_414AC0000000154 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 91_2条1項: 「第八十六条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_e68c10f7 : resolve T_414AC0000000154 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 91_2条1項: 「第八十六条の二第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_d32313ea : resolve T_414AC0000000154 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 91_2条2項: 「前項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_6b0ca2a9 : resolve T_414AC0000000154 ⟨[10091,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 91_2条4項: 「前条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_568281a0 : resolve T_414AC0000000154 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 91_2条4項: 「第一項第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_57f8542a : resolve T_414AC0000000154 ⟨[10091,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 93条2項: 「第九十一条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_46592494 : resolve T_414AC0000000154 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 93条2項: 「前項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_74433fb4 : resolve T_414AC0000000154 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 93_2条1項: 「第九十一条の二第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_90f227fe : resolve T_414AC0000000154 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 93_2条1項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_e8f1ae5a : resolve T_414AC0000000154 ⟨[10093,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 93_2条2項: 「同条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_3b574605 : resolve T_414AC0000000154 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 93_2条4項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_298b8100 : resolve T_414AC0000000154 ⟨[10093,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 93_2条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_d4262219 : resolve T_414AC0000000154 ⟨[10093,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 93_3条1項: 「第九十二条」 → 会社更生法 -/
theorem fail_414AC0000000154_86f0afb1 : resolve T_414AC0000000154 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 94条1項: 「第四十四条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_bf4437ed : resolve T_414AC0000000154 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 94条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_357175af : resolve T_414AC0000000154 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 94条3項: 「第三十九条の二第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_cd036e32 : resolve T_414AC0000000154 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 97条6項: 「第五号」 → 会社更生法 -/
theorem fail_414AC0000000154_857b1806 : resolve T_414AC0000000154 ⟨[10234], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 99条5項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_cd9484ff : resolve T_414AC0000000154 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 102条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_5b04794b : resolve T_414AC0000000154 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 104条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_5aefe39a : resolve T_414AC0000000154 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 104条4項: 「同項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_971e9b1c : resolve T_414AC0000000154 ⟨[10104], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 104条7項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_1aeab807 : resolve T_414AC0000000154 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 105条1項: 「前条第三項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_06f5f66c : resolve T_414AC0000000154 ⟨[10104], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 105条1項: 「第百七条」 → 会社更生法 -/
theorem fail_414AC0000000154_694a7228 : resolve T_414AC0000000154 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 105条1項: 「第百八条」 → 会社更生法 -/
theorem fail_414AC0000000154_1bfc52ed : resolve T_414AC0000000154 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 105条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_2fc547a6 : resolve T_414AC0000000154 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 106条3項: 「同条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_5a5f0814 : resolve T_414AC0000000154 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 106条3項: 「第百八条第一項第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_384c3720 : resolve T_414AC0000000154 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 106条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_971f2e8d : resolve T_414AC0000000154 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 107条2項: 「前条第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_d679f06f : resolve T_414AC0000000154 ⟨[10106], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 107条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_5ec5ae4b : resolve T_414AC0000000154 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 107条3項: 「次条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_81b7b857 : resolve T_414AC0000000154 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 107条3項: 「第百十二条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_d805df70 : resolve T_414AC0000000154 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 107条4項: 「次条第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_057f2839 : resolve T_414AC0000000154 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 107条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_79b06e5c : resolve T_414AC0000000154 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 109条1項: 「第百十一条第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_36d095a2 : resolve T_414AC0000000154 ⟨[10111], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 110条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_f813f465 : resolve T_414AC0000000154 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 111条2項: 「前項第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_9cac0ae1 : resolve T_414AC0000000154 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 111条2項: 「第百五条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_c84c9df6 : resolve T_414AC0000000154 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 111条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_d1165a42 : resolve T_414AC0000000154 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 114条1項: 「第百十七条第七項」 → 会社更生法 -/
theorem fail_414AC0000000154_ef6eaa3c : resolve T_414AC0000000154 ⟨[10117], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 114条2項: 「同項第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_419c9fa9 : resolve T_414AC0000000154 ⟨[10114], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 114条2項: 「第六号」 → 会社更生法 -/
theorem fail_414AC0000000154_55e6d27d : resolve T_414AC0000000154 ⟨[10114], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 115条5項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_56d172ed : resolve T_414AC0000000154 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 115_2条1項: 「第二百四十二条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_bbe927dc : resolve T_414AC0000000154 ⟨[10242], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 117条5項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_519e21df : resolve T_414AC0000000154 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 117条7項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_4834a8a3 : resolve T_414AC0000000154 ⟨[10117], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 117条7項: 「第百二十一条」 → 会社更生法 -/
theorem fail_414AC0000000154_0666746f : resolve T_414AC0000000154 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 119条1項: 「第八十三条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_4ededbf0 : resolve T_414AC0000000154 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 119条1項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_2b5d2d99 : resolve T_414AC0000000154 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 119条1項: 「第八十四条」 → 会社更生法 -/
theorem fail_414AC0000000154_7fa3bf45 : resolve T_414AC0000000154 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 122条5項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_f5479071 : resolve T_414AC0000000154 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 122条5項: 「次条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_28deaf36 : resolve T_414AC0000000154 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 123条1項: 「前条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_278265df : resolve T_414AC0000000154 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 123条3項: 「第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_95330ff7 : resolve T_414AC0000000154 ⟨[10123], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 123条5項: 「前条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_d114f3e7 : resolve T_414AC0000000154 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 125条6項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_a372a089 : resolve T_414AC0000000154 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 127条1項: 「第三十四条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_74fdea10 : resolve T_414AC0000000154 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 127条1項: 「第三十八条」 → 会社更生法 -/
theorem fail_414AC0000000154_6a131501 : resolve T_414AC0000000154 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 127条1項: 「第八十一条第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_528dfe98 : resolve T_414AC0000000154 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 127条1項: 「第百十七条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_40183d10 : resolve T_414AC0000000154 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 127条1項: 「第百二十三条第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_c1495d2d : resolve T_414AC0000000154 ⟨[10123], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 127条1項: 「第百二十四条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_a5af410f : resolve T_414AC0000000154 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 127条1項: 「第百六十二条」 → 会社更生法 -/
theorem fail_414AC0000000154_f4a0fbc8 : resolve T_414AC0000000154 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 128条2項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_8c192f7d : resolve T_414AC0000000154 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 128条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_4373e662 : resolve T_414AC0000000154 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 130条4項: 「第百二十七条」 → 会社更生法 -/
theorem fail_414AC0000000154_0ee22c45 : resolve T_414AC0000000154 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 130条5項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_8ec9f585 : resolve T_414AC0000000154 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 131条1項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_1b62acce : resolve T_414AC0000000154 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 131条5項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_091b6aab : resolve T_414AC0000000154 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 132条3項: 「次条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_5d44dea8 : resolve T_414AC0000000154 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 132条5項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_b84a8921 : resolve T_414AC0000000154 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 133条2項: 「前条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_fe22a281 : resolve T_414AC0000000154 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 133条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_4a1cc35b : resolve T_414AC0000000154 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 135条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_5a3daefc : resolve T_414AC0000000154 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 135条3項: 「第百六十四条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_7cab9440 : resolve T_414AC0000000154 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 136条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_bf99178e : resolve T_414AC0000000154 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 137条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_6332c57d : resolve T_414AC0000000154 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 139条4項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_81e498ad : resolve T_414AC0000000154 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 139条4項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_52773a46 : resolve T_414AC0000000154 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 139条5項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_b41ec2e0 : resolve T_414AC0000000154 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 144条2項: 「第百三十八条第一項第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_9e84c8cf : resolve T_414AC0000000154 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 144条2項: 「第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_9319c184 : resolve T_414AC0000000154 ⟨[10138], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 144条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_ccac76ae : resolve T_414AC0000000154 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 144条3項: 「第百三十八条第二項第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_8a60191e : resolve T_414AC0000000154 ⟨[10138], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 144条3項: 「第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_cbd83536 : resolve T_414AC0000000154 ⟨[10138], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 145条1項: 「前条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_6cc22599 : resolve T_414AC0000000154 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 145条1項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_7f9a6766 : resolve T_414AC0000000154 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 146条2項: 「同条第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_5d079ee6 : resolve T_414AC0000000154 ⟨[10139], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 146条2項: 「前項第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_cc1a628f : resolve T_414AC0000000154 ⟨[10146], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 146条2項: 「前項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_c9674bed : resolve T_414AC0000000154 ⟨[10146], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 146条4項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_32abc27c : resolve T_414AC0000000154 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 146条5項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_06dca8a0 : resolve T_414AC0000000154 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 146条5項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_06e2875f : resolve T_414AC0000000154 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 147条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_e68fb241 : resolve T_414AC0000000154 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 148条3項: 「同条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_3dd4cfde : resolve T_414AC0000000154 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 148条5項: 「前条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_9a62f5e7 : resolve T_414AC0000000154 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 148条5項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_14fdc756 : resolve T_414AC0000000154 ⟨[10147], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 148_2条1項: 「前条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_725992cf : resolve T_414AC0000000154 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 148_2条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_3c60bca7 : resolve T_414AC0000000154 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 148_2条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_1970f10c : resolve T_414AC0000000154 ⟨[10148,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 149条1項: 「第百四十条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_43013090 : resolve T_414AC0000000154 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 149条1項: 「同条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_733a6b64 : resolve T_414AC0000000154 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 149条1項: 「第百四十五条」 → 会社更生法 -/
theorem fail_414AC0000000154_a7ffc2df : resolve T_414AC0000000154 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 149条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_fc31867c : resolve T_414AC0000000154 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 150条1項: 「同条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_e3a0a0ef : resolve T_414AC0000000154 ⟨[10149], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 150条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_d713fadc : resolve T_414AC0000000154 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 151条1項: 「第百五十六条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_99352193 : resolve T_414AC0000000154 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 151条1項: 「第百五十八条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_5ca6eebc : resolve T_414AC0000000154 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 151条1項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_24cf0f33 : resolve T_414AC0000000154 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 151条2項: 「第百四十九条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_56da4ccb : resolve T_414AC0000000154 ⟨[10149], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 151条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_e953c1b8 : resolve T_414AC0000000154 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 151条6項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_bc97cd22 : resolve T_414AC0000000154 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 151条6項: 「第百五十六条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_0d7c6ad0 : resolve T_414AC0000000154 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 152条3項: 「第七条第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_6d21c64e : resolve T_414AC0000000154 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 152条5項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_b169ba0d : resolve T_414AC0000000154 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 154条1項: 「前条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_9a2f180a : resolve T_414AC0000000154 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 154条5項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_060a265f : resolve T_414AC0000000154 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 154条5項: 「第百三十八条第二項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_fd35638f : resolve T_414AC0000000154 ⟨[10138], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 154条5項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_dd2e9e1f : resolve T_414AC0000000154 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 154条6項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_f015fcef : resolve T_414AC0000000154 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 155条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_38d3a41e : resolve T_414AC0000000154 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 155条2項: 「前条第五項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_84edb99b : resolve T_414AC0000000154 ⟨[10154], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 157条1項: 「第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_4629cec0 : resolve T_414AC0000000154 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 158条3項: 「第百五十二条第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_011ccf21 : resolve T_414AC0000000154 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 158条3項: 「第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_e5e54cd2 : resolve T_414AC0000000154 ⟨[10152], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 158条4項: 「第百四十八条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_07a11f05 : resolve T_414AC0000000154 ⟨[10148], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 163条2項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_8d4567ed : resolve T_414AC0000000154 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 164条1項: 「第百四十四条」 → 会社更生法 -/
theorem fail_414AC0000000154_c2d8da61 : resolve T_414AC0000000154 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 164条5項: 「第百五十条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_9bd145fe : resolve T_414AC0000000154 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 164条5項: 「第百五十七条」 → 会社更生法 -/
theorem fail_414AC0000000154_70c30735 : resolve T_414AC0000000154 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 164条5項: 「第百六十条」 → 会社更生法 -/
theorem fail_414AC0000000154_468b114b : resolve T_414AC0000000154 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 164条5項: 「第百六十一条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_7f356538 : resolve T_414AC0000000154 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 164条5項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_f20463c7 : resolve T_414AC0000000154 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 165条5項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_662d9f3b : resolve T_414AC0000000154 ⟨[10165], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 167条2項: 「第四十五条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_5e66e4e9 : resolve T_414AC0000000154 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 167条2項: 「第百七十四条第六号」 → 会社更生法 -/
theorem fail_414AC0000000154_2c7abfb4 : resolve T_414AC0000000154 ⟨[10174], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 167条2項: 「第二百十三条の二」 → 会社更生法 -/
theorem fail_414AC0000000154_9dc26adc : resolve T_414AC0000000154 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 168条1項: 「第百三十六条第二項第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_cd9cddd1 : resolve T_414AC0000000154 ⟨[10136], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 168条1項: 「第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_a617af97 : resolve T_414AC0000000154 ⟨[10136], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 168条2項: 「前項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_e5d26cab : resolve T_414AC0000000154 ⟨[10168], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 168条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_18c16b7f : resolve T_414AC0000000154 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 170条1項: 「第百七十二条」 → 会社更生法 -/
theorem fail_414AC0000000154_c7fa7764 : resolve T_414AC0000000154 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 173条1項: 「第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_2e71e79a : resolve T_414AC0000000154 ⟨[10173], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 173条1項: 「第百八十三条第十号」 → 会社更生法 -/
theorem fail_414AC0000000154_f3ed32b8 : resolve T_414AC0000000154 ⟨[10183], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 173条1項: 「第二百十一条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_d826927c : resolve T_414AC0000000154 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 173条1項: 「次項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_7caf1587 : resolve T_414AC0000000154 ⟨[10173], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 174_3条1項: 「第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_21b75b36 : resolve T_414AC0000000154 ⟨[10174,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 175条1項: 「第二百五条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_7a25cbe4 : resolve T_414AC0000000154 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 177_2条2項: 「第百八十三条第十三号」 → 会社更生法 -/
theorem fail_414AC0000000154_01c3c9b4 : resolve T_414AC0000000154 ⟨[10183], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 177_2条2項: 「第二百二十五条第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_21afb781 : resolve T_414AC0000000154 ⟨[10225], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 177_2条2項: 「第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_27eb9d87 : resolve T_414AC0000000154 ⟨[10177,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 183条1項: 「第十号」 → 会社更生法 -/
theorem fail_414AC0000000154_4646943c : resolve T_414AC0000000154 ⟨[10183], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 183条1項: 「第百七十六条」 → 会社更生法 -/
theorem fail_414AC0000000154_1d488521 : resolve T_414AC0000000154 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 183条1項: 「第百七十七条」 → 会社更生法 -/
theorem fail_414AC0000000154_4437b8c1 : resolve T_414AC0000000154 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 183条1項: 「第百七十七条の二」 → 会社更生法 -/
theorem fail_414AC0000000154_86fa0699 : resolve T_414AC0000000154 ⟨[10177,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 184条4項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_75d67f44 : resolve T_414AC0000000154 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 184条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_9ffca771 : resolve T_414AC0000000154 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 188条1項: 「第百八十六条」 → 会社更生法 -/
theorem fail_414AC0000000154_d600b699 : resolve T_414AC0000000154 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 189条1項: 「第百九十九条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_9b36b13f : resolve T_414AC0000000154 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 189条1項: 「第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_195777e0 : resolve T_414AC0000000154 ⟨[10199], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 189条1項: 「第二百三十六条第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_bfda4477 : resolve T_414AC0000000154 ⟨[10236], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 189条2項: 「第百九十三条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_66f233ce : resolve T_414AC0000000154 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 189条2項: 「同条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_4c63ccb0 : resolve T_414AC0000000154 ⟨[10193], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 189条2項: 「第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_43bc5830 : resolve T_414AC0000000154 ⟨[10189], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 189条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_f7d51a57 : resolve T_414AC0000000154 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 189条3項: 「同条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_e66ebab7 : resolve T_414AC0000000154 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 189条4項: 「第二項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_6015203e : resolve T_414AC0000000154 ⟨[10189], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 189条4項: 「第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_7a6fe25d : resolve T_414AC0000000154 ⟨[10189], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 189条5項: 「第百十四条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_7fe9de04 : resolve T_414AC0000000154 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 189条5項: 「同条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_2cc7ce2c : resolve T_414AC0000000154 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 190条2項: 「前項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_65d1bee7 : resolve T_414AC0000000154 ⟨[10190], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 191条3項: 「前項第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_fec1ddd5 : resolve T_414AC0000000154 ⟨[10191], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 192条2項: 「前項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_a3c52496 : resolve T_414AC0000000154 ⟨[10192], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 193条2項: 「第百八十九条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_4ecd33dc : resolve T_414AC0000000154 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 193条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_81c95a1c : resolve T_414AC0000000154 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 195条1項: 「第二百条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_cb147add : resolve T_414AC0000000154 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 196条5項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_ffd063ed : resolve T_414AC0000000154 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 199条2項: 「第四十五条第一項第七号」 → 会社更生法 -/
theorem fail_414AC0000000154_b6f7d9ff : resolve T_414AC0000000154 ⟨[10045], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 199条2項: 「第百八十七条」 → 会社更生法 -/
theorem fail_414AC0000000154_0c5e4906 : resolve T_414AC0000000154 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 199条4項: 「次条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_f053ca84 : resolve T_414AC0000000154 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 200条1項: 「同条第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_a1efd39e : resolve T_414AC0000000154 ⟨[10196], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 202条2項: 「第百六十八条第一項第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_ba63e769 : resolve T_414AC0000000154 ⟨[10168], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 202条2項: 「第六号」 → 会社更生法 -/
theorem fail_414AC0000000154_fe33647a : resolve T_414AC0000000154 ⟨[10168], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 202条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_61c00c9c : resolve T_414AC0000000154 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 202条5項: 「第十三条」 → 会社更生法 -/
theorem fail_414AC0000000154_60b55740 : resolve T_414AC0000000154 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 203条1項: 「第百八十三条」 → 会社更生法 -/
theorem fail_414AC0000000154_cecb043c : resolve T_414AC0000000154 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 204条2項: 「前項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_92b5d5a6 : resolve T_414AC0000000154 ⟨[10204], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 204条2項: 「第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_3bd2ceaa : resolve T_414AC0000000154 ⟨[10204], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 204条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_56032521 : resolve T_414AC0000000154 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 206条2項: 「第二百三条第一項第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_dc8a17e5 : resolve T_414AC0000000154 ⟨[10203], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 206条2項: 「同項第五号」 → 会社更生法 -/
theorem fail_414AC0000000154_3e1d1ee3 : resolve T_414AC0000000154 ⟨[10203], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 207条1項: 「第百六十九条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_6613a3fc : resolve T_414AC0000000154 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 211条1項: 「第百七十三条」 → 会社更生法 -/
theorem fail_414AC0000000154_d8f012f0 : resolve T_414AC0000000154 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 211条3項: 「第百七十三条第一項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_5c55ff0f : resolve T_414AC0000000154 ⟨[10173], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 211条3項: 「第八号」 → 会社更生法 -/
theorem fail_414AC0000000154_b5b4b0b5 : resolve T_414AC0000000154 ⟨[10173], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 211条3項: 「第二項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_98490e31 : resolve T_414AC0000000154 ⟨[10173], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 211条6項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_4a77d25a : resolve T_414AC0000000154 ⟨[10211], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 211_2条1項: 「第百七十四条第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_5f392bd3 : resolve T_414AC0000000154 ⟨[10174], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 212条1項: 「第百七十四条第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_73c42630 : resolve T_414AC0000000154 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 213条1項: 「第百七十四条第五号」 → 会社更生法 -/
theorem fail_414AC0000000154_257de991 : resolve T_414AC0000000154 ⟨[10174], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 214条1項: 「第百七十四条の二」 → 会社更生法 -/
theorem fail_414AC0000000154_58fc952e : resolve T_414AC0000000154 ⟨[10174,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 214条1項: 「同条第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_47fba7a9 : resolve T_414AC0000000154 ⟨[10174,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 214条1項: 「同条第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_9422e60e : resolve T_414AC0000000154 ⟨[10174,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 215条1項: 「第百七十五条」 → 会社更生法 -/
theorem fail_414AC0000000154_df639df3 : resolve T_414AC0000000154 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 215条2項: 「第百七十五条第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_50e4ed40 : resolve T_414AC0000000154 ⟨[10175], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 215条3項: 「同項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_f3b0c56b : resolve T_414AC0000000154 ⟨[10215], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 215条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_8a9c48c1 : resolve T_414AC0000000154 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 215条6項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_f00c5a04 : resolve T_414AC0000000154 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 216条2項: 「第百七十六条第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_54e1ce9b : resolve T_414AC0000000154 ⟨[10176], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 216条3項: 「同項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_85fc5b20 : resolve T_414AC0000000154 ⟨[10216], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 216条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_de6fd66c : resolve T_414AC0000000154 ⟨[10216], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 217条1項: 「第百七十七条第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_2f3b6b72 : resolve T_414AC0000000154 ⟨[10177], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 217条2項: 「同項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_40097822 : resolve T_414AC0000000154 ⟨[10217], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 217条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_2a2ea481 : resolve T_414AC0000000154 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 217_2条1項: 「第百七十七条の二第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_c87e1ead : resolve T_414AC0000000154 ⟨[10177,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 217_2条1項: 「同項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_8772b8c5 : resolve T_414AC0000000154 ⟨[10177,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 217_2条2項: 「第百七十七条の二第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_5287fa29 : resolve T_414AC0000000154 ⟨[10177,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 217_2条2項: 「同項第六号」 → 会社更生法 -/
theorem fail_414AC0000000154_4012fc8a : resolve T_414AC0000000154 ⟨[10177,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 217_2条3項: 「第百七十七条の二第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_9d96d877 : resolve T_414AC0000000154 ⟨[10177,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 217_2条3項: 「同項第七号」 → 会社更生法 -/
theorem fail_414AC0000000154_79ef7eb7 : resolve T_414AC0000000154 ⟨[10177,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 218条1項: 「第百七十八条」 → 会社更生法 -/
theorem fail_414AC0000000154_bea06490 : resolve T_414AC0000000154 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 219条1項: 「第百七十九条」 → 会社更生法 -/
theorem fail_414AC0000000154_65e8db89 : resolve T_414AC0000000154 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 220条1項: 「第百八十条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_0a5d3913 : resolve T_414AC0000000154 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 220条1項: 「同項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_675bd794 : resolve T_414AC0000000154 ⟨[10180], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 220条1項: 「第百八十条第一項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_3060003d : resolve T_414AC0000000154 ⟨[10180], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 220条3項: 「第百八十条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_b7f1e917 : resolve T_414AC0000000154 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 220条3項: 「同項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_6102d5c4 : resolve T_414AC0000000154 ⟨[10180], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 220条4項: 「同項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_ebc52db9 : resolve T_414AC0000000154 ⟨[10180], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 220条4項: 「同項第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_42ec2ab2 : resolve T_414AC0000000154 ⟨[10180], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 220条6項: 「第百八十条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_deab5d5a : resolve T_414AC0000000154 ⟨[10180], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 221条1項: 「第百八十一条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_3eef2ae2 : resolve T_414AC0000000154 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 221条1項: 「同項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_d2f1f1b6 : resolve T_414AC0000000154 ⟨[10181], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 221条1項: 「第百八十一条第一項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_35f88a21 : resolve T_414AC0000000154 ⟨[10181], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 221条3項: 「第百八十一条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_6a473c1a : resolve T_414AC0000000154 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 221条3項: 「同項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_19a18b66 : resolve T_414AC0000000154 ⟨[10181], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 221条4項: 「同項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_94b3faa8 : resolve T_414AC0000000154 ⟨[10181], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 221条4項: 「同項第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_977734d0 : resolve T_414AC0000000154 ⟨[10181], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 222条1項: 「第百八十二条」 → 会社更生法 -/
theorem fail_414AC0000000154_b1fa4e3e : resolve T_414AC0000000154 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 223条1項: 「第百八十二条の二」 → 会社更生法 -/
theorem fail_414AC0000000154_8fa2dead : resolve T_414AC0000000154 ⟨[10182,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 224条1項: 「第百八十二条の三第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_6f3850bf : resolve T_414AC0000000154 ⟨[10182,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 224条1項: 「同項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_863e1b04 : resolve T_414AC0000000154 ⟨[10182,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 224条1項: 「第百八十二条の三第一項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_a2506a5b : resolve T_414AC0000000154 ⟨[10182,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 224条3項: 「第百八十二条の三第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_6141de82 : resolve T_414AC0000000154 ⟨[10182,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 224条3項: 「同項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_c0819cc1 : resolve T_414AC0000000154 ⟨[10182,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 224条4項: 「同項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_9db9b282 : resolve T_414AC0000000154 ⟨[10182,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 224条4項: 「同項第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_20f86fdb : resolve T_414AC0000000154 ⟨[10182,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 224条6項: 「第百八十二条の三第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_b24ecc33 : resolve T_414AC0000000154 ⟨[10182,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 224_2条1項: 「第百八十二条の四」 → 会社更生法 -/
theorem fail_414AC0000000154_1b86ef03 : resolve T_414AC0000000154 ⟨[10182,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 224_2条1項: 「同条第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_e75cb01a : resolve T_414AC0000000154 ⟨[10182,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 224_2条1項: 「第百八十二条の四第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_52096e18 : resolve T_414AC0000000154 ⟨[10182,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 224_3条1項: 「第百八十二条の五」 → 会社更生法 -/
theorem fail_414AC0000000154_6c8b6eed : resolve T_414AC0000000154 ⟨[10182,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 225条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_86c2b2af : resolve T_414AC0000000154 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 225条5項: 「同条第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_d3d3033b : resolve T_414AC0000000154 ⟨[10211], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 225条5項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_651cd095 : resolve T_414AC0000000154 ⟨[10215], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 225条5項: 「第百八十三条第五号」 → 会社更生法 -/
theorem fail_414AC0000000154_839e8577 : resolve T_414AC0000000154 ⟨[10183], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 225条5項: 「第二百十六条」 → 会社更生法 -/
theorem fail_414AC0000000154_29600bca : resolve T_414AC0000000154 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 225条5項: 「第二百十七条」 → 会社更生法 -/
theorem fail_414AC0000000154_60b73497 : resolve T_414AC0000000154 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 225条5項: 「第二百十七条の二」 → 会社更生法 -/
theorem fail_414AC0000000154_c6ec5062 : resolve T_414AC0000000154 ⟨[10217,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 226条1項: 「第二百四条第一項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_30a9972b : resolve T_414AC0000000154 ⟨[10204], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 233条5項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_c54fd47b : resolve T_414AC0000000154 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 233条5項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_4c4aa5f7 : resolve T_414AC0000000154 ⟨[10233], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 233条6項: 「第二百二条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_45ccccd0 : resolve T_414AC0000000154 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 233条6項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_7d0de1ba : resolve T_414AC0000000154 ⟨[10202], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 233条7項: 「第七十二条第七項」 → 会社更生法 -/
theorem fail_414AC0000000154_1b9d5b24 : resolve T_414AC0000000154 ⟨[10072], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 235条2項: 「第百四十七条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_85e0c6d0 : resolve T_414AC0000000154 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 236条1項: 「第百九十八条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_1ed1e88e : resolve T_414AC0000000154 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 236条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_1202eef9 : resolve T_414AC0000000154 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 236条1項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_e3f62765 : resolve T_414AC0000000154 ⟨[10198], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 238条3項: 「第二百二条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_fa5470ee : resolve T_414AC0000000154 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 238条5項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_354ca377 : resolve T_414AC0000000154 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 238条6項: 「第二百三十五条」 → 会社更生法 -/
theorem fail_414AC0000000154_224e62c3 : resolve T_414AC0000000154 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 241条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_1df15864 : resolve T_414AC0000000154 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 241条4項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_6d0aa33f : resolve T_414AC0000000154 ⟨[10238], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 241条4項: 「同条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_9daadde9 : resolve T_414AC0000000154 ⟨[10238], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 244条3項: 「同条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_6e90afbd : resolve T_414AC0000000154 ⟨[10184], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 244条4項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_3cf2fe5f : resolve T_414AC0000000154 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 246条4項: 「第二十条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_a8a67d8c : resolve T_414AC0000000154 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 247条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_e29d8000 : resolve T_414AC0000000154 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 247条3項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_07d7917a : resolve T_414AC0000000154 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 247条5項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_c2cee821 : resolve T_414AC0000000154 ⟨[10247], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 249条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_36a42ef4 : resolve T_414AC0000000154 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 249条3項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_291dd3c0 : resolve T_414AC0000000154 ⟨[10249], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 249条5項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_3933838c : resolve T_414AC0000000154 ⟨[10249], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 251条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_6ea85407 : resolve T_414AC0000000154 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 252条1項: 「第二百三十四条第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_cdb35fbc : resolve T_414AC0000000154 ⟨[10234], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 253条1項: 「第二百五十六条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_dd767418 : resolve T_414AC0000000154 ⟨[10256], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 253条2項: 「前項第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_c6d57905 : resolve T_414AC0000000154 ⟨[10253], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 253条2項: 「第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_8eaf5ca1 : resolve T_414AC0000000154 ⟨[10253], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 253条2項: 「前条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_62a5f802 : resolve T_414AC0000000154 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 253条4項: 「第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_15784a2f : resolve T_414AC0000000154 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 254条1項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_9ab860a1 : resolve T_414AC0000000154 ⟨[10254], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 254条1項: 「第二百三十六条」 → 会社更生法 -/
theorem fail_414AC0000000154_ff0ff837 : resolve T_414AC0000000154 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 254条1項: 「第二百三十七条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_75bbbcfa : resolve T_414AC0000000154 ⟨[10237], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 254条3項: 「第二百五十二条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_972a23a4 : resolve T_414AC0000000154 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 254条5項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_c1988205 : resolve T_414AC0000000154 ⟨[10254], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 254条6項: 「第六十二条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_adc3196f : resolve T_414AC0000000154 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 254条6項: 「第百二十八条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_42056800 : resolve T_414AC0000000154 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 255条3項: 「第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_9edba44c : resolve T_414AC0000000154 ⟨[10255], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 255条4項: 「第百三十六条第一項第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_73432aaa : resolve T_414AC0000000154 ⟨[10136], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 255条4項: 「第百三十六条第一項第一号」 → 会社更生法 -/
theorem fail_414AC0000000154_a7c72412 : resolve T_414AC0000000154 ⟨[10136], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 255条4項: 「第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_29230ede : resolve T_414AC0000000154 ⟨[10136], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 255条6項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_79c22e15 : resolve T_414AC0000000154 ⟨[10255], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 256条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_56d3d30a : resolve T_414AC0000000154 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 256条4項: 「第二百五十四条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_98267e9e : resolve T_414AC0000000154 ⟨[10254], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 256条5項: 「第百六十三条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_6bc5efaf : resolve T_414AC0000000154 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 256条5項: 「第百六十三条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_3a46e1d2 : resolve T_414AC0000000154 ⟨[10163], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 256条6項: 「第百六十三条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_08765d20 : resolve T_414AC0000000154 ⟨[10163], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 258条1項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_a3ec5024 : resolve T_414AC0000000154 ⟨[10258], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 258条1項: 「次条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_de2c76bd : resolve T_414AC0000000154 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 258条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_a8becda8 : resolve T_414AC0000000154 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 258条9項: 「第七項」 → 会社更生法 -/
theorem fail_414AC0000000154_f1c80155 : resolve T_414AC0000000154 ⟨[10258], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 258条10項: 「第八項」 → 会社更生法 -/
theorem fail_414AC0000000154_5a49718b : resolve T_414AC0000000154 ⟨[10258], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 260条1項: 「第四十条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_2e18e9a2 : resolve T_414AC0000000154 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 261条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_d9e85451 : resolve T_414AC0000000154 ⟨[10261], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 261条6項: 「前条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_9e6d99e0 : resolve T_414AC0000000154 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 262条3項: 「同項第二号」 → 会社更生法 -/
theorem fail_414AC0000000154_ac12b2f9 : resolve T_414AC0000000154 ⟨[10262], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 262条3項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_42242a3d : resolve T_414AC0000000154 ⟨[10262], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 262条4項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_a3662a92 : resolve T_414AC0000000154 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 262条5項: 「第三号」 → 会社更生法 -/
theorem fail_414AC0000000154_048a82cc : resolve T_414AC0000000154 ⟨[10262], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 264条1項: 「第二百五十八条」 → 会社更生法 -/
theorem fail_414AC0000000154_4fa7a597 : resolve T_414AC0000000154 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 264条1項: 「第二百六十条」 → 会社更生法 -/
theorem fail_414AC0000000154_1e1c2c2a : resolve T_414AC0000000154 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 264条1項: 「第二百六十二条」 → 会社更生法 -/
theorem fail_414AC0000000154_638144b1 : resolve T_414AC0000000154 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 264条2項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_65e97a20 : resolve T_414AC0000000154 ⟨[10264], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 264条2項: 「第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_6583f38a : resolve T_414AC0000000154 ⟨[10264], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 265条1項: 「第二百六十一条第六項」 → 会社更生法 -/
theorem fail_414AC0000000154_31c76e66 : resolve T_414AC0000000154 ⟨[10261], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 265条1項: 「第二百六十三条」 → 会社更生法 -/
theorem fail_414AC0000000154_a58e3d23 : resolve T_414AC0000000154 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 265条1項: 「前条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_482a6db3 : resolve T_414AC0000000154 ⟨[10264], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 266条1項: 「第四号」 → 会社更生法 -/
theorem fail_414AC0000000154_801bbffc : resolve T_414AC0000000154 ⟨[10266], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 269条1項: 「第七十七条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_bd49c8c7 : resolve T_414AC0000000154 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 269条1項: 「第二百九条第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_0b644e7f : resolve T_414AC0000000154 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 269条1項: 「第百二十六条」 → 会社更生法 -/
theorem fail_414AC0000000154_5cc99653 : resolve T_414AC0000000154 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 269条2項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_12ed21d4 : resolve T_414AC0000000154 ⟨[10269], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 269条3項: 「第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_b3c50556 : resolve T_414AC0000000154 ⟨[10269], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 269条4項: 「第七十七条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_c70c1696 : resolve T_414AC0000000154 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 273条1項: 「前条第一項」 → 会社更生法 -/
theorem fail_414AC0000000154_ac87b942 : resolve T_414AC0000000154 ⟨[10272], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 273条1項: 「第三項」 → 会社更生法 -/
theorem fail_414AC0000000154_36457315 : resolve T_414AC0000000154 ⟨[10272], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 273条2項: 「前条第二項」 → 会社更生法 -/
theorem fail_414AC0000000154_1cb871dd : resolve T_414AC0000000154 ⟨[10272], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 273条2項: 「第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_b1d19d9e : resolve T_414AC0000000154 ⟨[10272], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 273条2項: 「第五項」 → 会社更生法 -/
theorem fail_414AC0000000154_d7c650f0 : resolve T_414AC0000000154 ⟨[10272], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 274条1項: 「第二百六十六条」 → 会社更生法 -/
theorem fail_414AC0000000154_2307f363 : resolve T_414AC0000000154 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 274条1項: 「第二百六十七条」 → 会社更生法 -/
theorem fail_414AC0000000154_1db98f84 : resolve T_414AC0000000154 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 274条1項: 「第二百七十条」 → 会社更生法 -/
theorem fail_414AC0000000154_cff81a26 : resolve T_414AC0000000154 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 274条1項: 「第二百七十一条」 → 会社更生法 -/
theorem fail_414AC0000000154_3acc9571 : resolve T_414AC0000000154 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 274条2項: 「第二百六十八条」 → 会社更生法 -/
theorem fail_414AC0000000154_7e14f8c9 : resolve T_414AC0000000154 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 274条2項: 「第二百七十二条」 → 会社更生法 -/
theorem fail_414AC0000000154_6f09d0ac : resolve T_414AC0000000154 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 275条1項: 「第二百六十九条」 → 会社更生法 -/
theorem fail_414AC0000000154_12a83c67 : resolve T_414AC0000000154 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 275条1項: 「第二百七十三条」 → 会社更生法 -/
theorem fail_414AC0000000154_a4d24c5d : resolve T_414AC0000000154 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法 276条1項: 「第二百九条第四項」 → 会社更生法 -/
theorem fail_414AC0000000154_f9c32df5 : resolve T_414AC0000000154 ⟨[10209], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 4条1項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_414CO0000000362_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 39条1項: 「第百九十四条第一項」 → 会社更生法 -/
theorem fail_414CO0000000362_03afcaae : resolve T_414AC0000000154 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第百八十三条」 → 会社更生法 -/
theorem fail_415CO0000000118_cecb043c : resolve T_414AC0000000154 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 6条1項: 「第百八条第四項」 → 会社更生法 -/
theorem fail_415CO0000000118_e557ed0b : resolve T_414AC0000000154 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 6条1項: 「第百四条第一項」 → 会社更生法 -/
theorem fail_415CO0000000118_5aefe39a : resolve T_414AC0000000154 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 6条2項: 「第百四条第四項」 → 会社更生法 -/
theorem fail_415CO0000000118_1aeab807 : resolve T_414AC0000000154 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 17条1項: 「第七十二条第五項」 → 会社更生法 -/
theorem fail_415CO0000000118_9634dac2 : resolve T_414AC0000000154 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 17条1項: 「第二百三十三条第一項」 → 会社更生法 -/
theorem fail_415CO0000000118_c54fd47b : resolve T_414AC0000000154 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 17条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_415CO0000000118_4c4aa5f7 : resolve T_414AC0000000154 ⟨[10233], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 17条2項: 「第七十二条第六項」 → 会社更生法 -/
theorem fail_415CO0000000118_0e784c5f : resolve T_414AC0000000154 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 20条1項: 「第二百六十二条第四項」 → 会社更生法 -/
theorem fail_415CO0000000118_bb7d9ce8 : resolve T_414AC0000000154 ⟨[10262], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 20条2項: 「第二百六十二条第六項」 → 会社更生法 -/
theorem fail_415CO0000000118_cf3444c2 : resolve T_414AC0000000154 ⟨[10262], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 1条1項: 「第百八条第四項」 → 会社更生法 -/
theorem fail_415CO0000000121_e557ed0b : resolve T_414AC0000000154 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 1条1項: 「第百四条第一項」 → 会社更生法 -/
theorem fail_415CO0000000121_5aefe39a : resolve T_414AC0000000154 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 1条2項: 「第百四条第四項」 → 会社更生法 -/
theorem fail_415CO0000000121_1aeab807 : resolve T_414AC0000000154 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 3条2項: 「第百八十三条」 → 会社更生法 -/
theorem fail_415CO0000000121_cecb043c : resolve T_414AC0000000154 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 4条2項: 「第百七十三条第一項」 → 会社更生法 -/
theorem fail_415CO0000000121_ce968eb5 : resolve T_414AC0000000154 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 4条2項: 「第二項第三号」 → 会社更生法 -/
theorem fail_415CO0000000121_7caf1587 : resolve T_414AC0000000154 ⟨[10173], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 4条2項: 「同条第一項第二号」 → 会社更生法 -/
theorem fail_415CO0000000121_5c55ff0f : resolve T_414AC0000000154 ⟨[10173], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 4条2項: 「第四号」 → 会社更生法 -/
theorem fail_415CO0000000121_2e71e79a : resolve T_414AC0000000154 ⟨[10173], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 4条2項: 「第八号」 → 会社更生法 -/
theorem fail_415CO0000000121_b5b4b0b5 : resolve T_414AC0000000154 ⟨[10173], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 5条1項: 「第百七十三条第二項第一号」 → 会社更生法 -/
theorem fail_415CO0000000121_83417932 : resolve T_414AC0000000154 ⟨[10173], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 5条1項: 「第二号」 → 会社更生法 -/
theorem fail_415CO0000000121_98490e31 : resolve T_414AC0000000154 ⟨[10173], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 7条1項: 「第百七十五条第二号」 → 会社更生法 -/
theorem fail_415CO0000000121_ac6037b4 : resolve T_414AC0000000154 ⟨[10175], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 8条1項: 「第百七十六条第二号」 → 会社更生法 -/
theorem fail_415CO0000000121_5aa88b0c : resolve T_414AC0000000154 ⟨[10176], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 8条1項: 「第百七十七条の二第二項」 → 会社更生法 -/
theorem fail_415CO0000000121_5287fa29 : resolve T_414AC0000000154 ⟨[10177,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 14条1項: 「第百八十三条第四号」 → 会社更生法 -/
theorem fail_415CO0000000121_81fc84ad : resolve T_414AC0000000154 ⟨[10183], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 14条1項: 「同条第十三号」 → 会社更生法 -/
theorem fail_415CO0000000121_01c3c9b4 : resolve T_414AC0000000154 ⟨[10183], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 14条1項: 「第百八十三条第十号」 → 会社更生法 -/
theorem fail_415CO0000000121_f3ed32b8 : resolve T_414AC0000000154 ⟨[10183], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 14条2項: 「同条第八号」 → 会社更生法 -/
theorem fail_415CO0000000121_070af335 : resolve T_414AC0000000154 ⟨[10183], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 14条2項: 「第九号」 → 会社更生法 -/
theorem fail_415CO0000000121_54200fbd : resolve T_414AC0000000154 ⟨[10183], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 16条1項: 「第二百五十九条第一項」 → 会社更生法 -/
theorem fail_415CO0000000121_de2c76bd : resolve T_414AC0000000154 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 16条1項: 「第七十二条第五項」 → 会社更生法 -/
theorem fail_415CO0000000121_9634dac2 : resolve T_414AC0000000154 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 16条1項: 「第二百三十三条第一項」 → 会社更生法 -/
theorem fail_415CO0000000121_c54fd47b : resolve T_414AC0000000154 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 16条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_415CO0000000121_4c4aa5f7 : resolve T_414AC0000000154 ⟨[10233], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 16条2項: 「第二百五十九条第二項」 → 会社更生法 -/
theorem fail_415CO0000000121_fed34c49 : resolve T_414AC0000000154 ⟨[10259], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 16条2項: 「第七十二条第六項」 → 会社更生法 -/
theorem fail_415CO0000000121_0e784c5f : resolve T_414AC0000000154 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 17条1項: 「第二百六十条第一項」 → 会社更生法 -/
theorem fail_415CO0000000121_9e6d99e0 : resolve T_414AC0000000154 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 17条2項: 「第二百六十条第二項」 → 会社更生法 -/
theorem fail_415CO0000000121_6c7976a7 : resolve T_414AC0000000154 ⟨[10260], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 17条3項: 「第二百六十条第三項」 → 会社更生法 -/
theorem fail_415CO0000000121_0af3e14c : resolve T_414AC0000000154 ⟨[10260], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 17条4項: 「第二百六十条第四項」 → 会社更生法 -/
theorem fail_415CO0000000121_f5183142 : resolve T_414AC0000000154 ⟨[10260], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 18条1項: 「第二百六十一条第六項」 → 会社更生法 -/
theorem fail_415CO0000000121_31c76e66 : resolve T_414AC0000000154 ⟨[10261], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 19条1項: 「第二百六十二条第四項」 → 会社更生法 -/
theorem fail_415CO0000000121_bb7d9ce8 : resolve T_414AC0000000154 ⟨[10262], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行令 19条2項: 「第二百六十二条第六項」 → 会社更生法 -/
theorem fail_415CO0000000121_cf3444c2 : resolve T_414AC0000000154 ⟨[10262], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 1条1項: 「第八十三条第四項」 → 会社更生法 -/
theorem fail_415M60000002019_2b5d2d99 : resolve T_414AC0000000154 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 1条2項: 「第八十三条第一項」 → 会社更生法 -/
theorem fail_415M60000002019_4ba48ea8 : resolve T_414AC0000000154 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行規則 1条1項: 「第八十三条第四項」 → 会社更生法 -/
theorem fail_415M60000010014_2b5d2d99 : resolve T_414AC0000000154 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行規則 1条2項: 「第八十三条第一項」 → 会社更生法 -/
theorem fail_415M60000010014_4ba48ea8 : resolve T_414AC0000000154 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行規則 1条3項: 「第二条第七項」 → 会社更生法 -/
theorem fail_415M60000010014_76421ed2 : resolve T_414AC0000000154 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社更生法施行規則 2条1項: 「第二条第二項」 → 会社更生法 -/
theorem fail_415M60000010014_3502c6dc : resolve T_414AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社法 331条1項: 「第二百六十六条」 → 会社更生法 -/
theorem fail_417AC0000000086_2307f363 : resolve T_414AC0000000154 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社法 331条1項: 「第二百六十七条」 → 会社更生法 -/
theorem fail_417AC0000000086_1db98f84 : resolve T_414AC0000000154 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社法 331条1項: 「第二百六十九条」 → 会社更生法 -/
theorem fail_417AC0000000086_12a83c67 : resolve T_414AC0000000154 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社法 331条1項: 「第二百七十一条」 → 会社更生法 -/
theorem fail_417AC0000000086_3acc9571 : resolve T_414AC0000000154 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社法 331条1項: 「第二百七十三条」 → 会社更生法 -/
theorem fail_417AC0000000086_a4d24c5d : resolve T_414AC0000000154 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 農業協同組合法施行規則 66条1項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_417M60000200027_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百六十六条」 → 会社更生法 -/
theorem fail_418AC0000000048_2307f363 : resolve T_414AC0000000154 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百六十七条」 → 会社更生法 -/
theorem fail_418AC0000000048_1db98f84 : resolve T_414AC0000000154 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百六十九条」 → 会社更生法 -/
theorem fail_418AC0000000048_12a83c67 : resolve T_414AC0000000154 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百七十一条」 → 会社更生法 -/
theorem fail_418AC0000000048_3acc9571 : resolve T_414AC0000000154 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百七十三条」 → 会社更生法 -/
theorem fail_418AC0000000048_a4d24c5d : resolve T_414AC0000000154 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 信託法 12条5項: 「第二条第七項」 → 会社更生法 -/
theorem fail_418AC0000000108_76421ed2 : resolve T_414AC0000000154 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 信託法 163条1項: 「第六十一条第一項」 → 会社更生法 -/
theorem fail_418AC0000000108_d99d8f5f : resolve T_414AC0000000154 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社計算規則 56条1項: 「第二条第七項」 → 会社更生法 -/
theorem fail_418M60000010013_76421ed2 : resolve T_414AC0000000154 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社計算規則 56条1項: 「第二条第二項」 → 会社更生法 -/
theorem fail_418M60000010013_3502c6dc : resolve T_414AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 会社計算規則 56条3項: 「第二条第十三項」 → 会社更生法 -/
theorem fail_418M60000010013_3b8e0215 : resolve T_414AC0000000154 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条6項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_420M60000442001_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 14条1項: 「第八十六条」 → 会社更生法 -/
theorem fail_421AC1000000081_e6a40a9d : resolve T_414AC0000000154 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 14条1項: 「第八十六条の二」 → 会社更生法 -/
theorem fail_421AC1000000081_3c174b1f : resolve T_414AC0000000154 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条10項: 「第四十二条第一項」 → 会社更生法 -/
theorem fail_421M60000400022_ce34bf63 : resolve T_414AC0000000154 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第十七条」 → 会社更生法 -/
theorem fail_423M60000100093_8bdb3976 : resolve T_414AC0000000154 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 産業競争力強化法 50条1項: 「第三十五条第一項」 → 会社更生法 -/
theorem fail_425AC0000000098_617bce6d : resolve T_414AC0000000154 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 産業競争力強化法 50条1項: 「同条第二項」 → 会社更生法 -/
theorem fail_425AC0000000098_1a964748 : resolve T_414AC0000000154 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 産業競争力強化法 58条1項: 「第二条第十二項」 → 会社更生法 -/
theorem fail_425AC0000000098_3b7ae7c4 : resolve T_414AC0000000154 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 産業競争力強化法 63条1項: 「第二十八条第一項」 → 会社更生法 -/
theorem fail_425AC0000000098_464bf3d3 : resolve T_414AC0000000154 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 産業競争力強化法 64条1項: 「第四十七条第五項」 → 会社更生法 -/
theorem fail_425AC0000000098_27ab64be : resolve T_414AC0000000154 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 産業競争力強化法 65条1項: 「第百六十八条第一項」 → 会社更生法 -/
theorem fail_425AC0000000098_18c16b7f : resolve T_414AC0000000154 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百七十一条」 → 会社更生法 -/
theorem fail_425CO0000000326_3acc9571 : resolve T_414AC0000000154 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 17条1項: 「第四十二条第一項」 → 会社更生法 -/
theorem fail_426M60000400001_ce34bf63 : resolve T_414AC0000000154 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 21条1項: 「第十七条」 → 会社更生法 -/
theorem fail_427M60000100016_8bdb3976 : resolve T_414AC0000000154 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 3条3項: 「第二百三十九条第一項」 → 会社更生法 -/
theorem fail_428AC1000000101_4c8e8d3e : resolve T_414AC0000000154 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 3条3項: 「第二条第二項」 → 会社更生法 -/
theorem fail_428AC1000000101_3502c6dc : resolve T_414AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第二百七十五条」 → 会社更生法 -/
theorem fail_431CO0000000072_bfcd8148 : resolve T_414AC0000000154 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百六十六条」 → 会社更生法 -/
theorem fail_431CO0000000072_2307f363 : resolve T_414AC0000000154 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百六十七条」 → 会社更生法 -/
theorem fail_431CO0000000072_1db98f84 : resolve T_414AC0000000154 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百六十九条」 → 会社更生法 -/
theorem fail_431CO0000000072_12a83c67 : resolve T_414AC0000000154 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百七十一条」 → 会社更生法 -/
theorem fail_431CO0000000072_3acc9571 : resolve T_414AC0000000154 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百七十三条」 → 会社更生法 -/
theorem fail_431CO0000000072_a4d24c5d : resolve T_414AC0000000154 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 215条1項: 「第七十二条第一項」 → 会社更生法 -/
theorem fail_506AC0000000052_c11239f6 : resolve T_414AC0000000154 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 229条3項: 「第二条第十項」 → 会社更生法 -/
theorem fail_506AC0000000052_296ee385 : resolve T_414AC0000000154 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 229条3項: 「第一項」 → 会社更生法 -/
theorem fail_506AC0000000052_8f740aee : resolve T_414AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 22条1項: 「第百九十九条第一項」 → 会社更生法 -/
theorem fail_507M60000008016_390d5e53 : resolve T_414AC0000000154 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 22条1項: 「第三項」 → 会社更生法 -/
theorem fail_507M60000008016_b2214119 : resolve T_414AC0000000154 ⟨[10199], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 22条1項: 「第百九十九条第二項」 → 会社更生法 -/
theorem fail_507M60000008016_9b36b13f : resolve T_414AC0000000154 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000154 (by decide +kernel)
theorem below_T_414AC0000000156 : treeBelow 10000 T_414AC0000000156 = true := by decide +kernel
/-- 放送法 26条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_325AC0000000132_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 公職選挙法 150条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_325AC1000000100_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送法施行令 1条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_325CO0000000163_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送法施行規則 58条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_325M50080000010_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_325M50080000014_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 無線局免許手続規則 6条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_325M50080000015_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 日本赤十字社法 34条2項: 「第三条」 → 放送大学学園法 -/
theorem fail_327AC1000000305_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_328CO0000000215_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 租税特別措置法 71_16条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_332AC0000000026_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_333CO0000000207_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_337CO0000000352_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 金融商品取引法施行令 9_4条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_340CO0000000321_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 法人税法施行規則 8_2_2条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_340M50000040012_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 信用金庫法施行令 16条2項: 「第三条」 → 放送大学学園法 -/
theorem fail_343CO0000000142_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 銀行法施行令 4_5条2項: 「第三条」 → 放送大学学園法 -/
theorem fail_357CO0000000040_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 長期信用銀行法施行令 6_8条2項: 「第三条」 → 放送大学学園法 -/
theorem fail_357CO0000000042_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_15条2項: 「第三条」 → 放送大学学園法 -/
theorem fail_357CO0000000044_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 銀行法施行規則 14_11_18条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_357M50000040010_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_16条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_357M50000040013_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 信用金庫法施行規則 170_16条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_357M50000040015_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_15条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_357M50000040016_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 20条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_402M50000040038_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 11_3条2項: 「第三条」 → 放送大学学園法 -/
theorem fail_405CO0000000031_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_49条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_405M50000040010_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 11条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_406M50000040095_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 保険業法施行令 13_5_5条2項: 「第三条」 → 放送大学学園法 -/
theorem fail_407CO0000000425_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 保険業法施行規則 52_13_16条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_408M50000040005_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 総務省組織令 82条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_412CO0000000246_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 文部科学省組織令 4条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_412CO0000000251_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 48条2項: 「第三条」 → 放送大学学園法 -/
theorem fail_412CO0000000479_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 121条4項: 「第三条」 → 放送大学学園法 -/
theorem fail_412CO0000000480_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 35条2項: 「第三条」 → 放送大学学園法 -/
theorem fail_412CO0000000484_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 224条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_412M50000002129_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 5条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_412M50000002130_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 5条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_412M50000002131_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 総務省組織規則 275条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_413M60000008001_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法 6条1項: 「第四条第一項」 → 放送大学学園法 -/
theorem fail_414AC0000000156_2c219952 : resolve T_414AC0000000156 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法 12条3項: 「第一項」 → 放送大学学園法 -/
theorem fail_414AC0000000156_0cd9e642 : resolve T_414AC0000000156 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法 16条1項: 「第七条」 → 放送大学学園法 -/
theorem fail_414AC0000000156_3b1e3b70 : resolve T_414AC0000000156 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法 16条1項: 「第九条」 → 放送大学学園法 -/
theorem fail_414AC0000000156_470c5044 : resolve T_414AC0000000156 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法 21条1項: 「第四条第二項」 → 放送大学学園法 -/
theorem fail_414AC0000000156_524bb121 : resolve T_414AC0000000156 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_415CO0000000252_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法施行令 1条1項: 「第五条第一項第一号」 → 放送大学学園法 -/
theorem fail_415CO0000000365_1115fb3e : resolve T_414AC0000000156 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法施行令 2条1項: 「第十一条第二項」 → 放送大学学園法 -/
theorem fail_415CO0000000365_52694975 : resolve T_414AC0000000156 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法施行規則 1条1項: 「第七条」 → 放送大学学園法 -/
theorem fail_415M60000088002_3b1e3b70 : resolve T_414AC0000000156 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法施行規則 1条1項: 「第四条第一項第一号」 → 放送大学学園法 -/
theorem fail_415M60000088002_41e7eb54 : resolve T_414AC0000000156 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法施行規則 1条1項: 「第四条第一項第二号」 → 放送大学学園法 -/
theorem fail_415M60000088002_19508668 : resolve T_414AC0000000156 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法施行規則 1条1項: 「第四条第一項第三号」 → 放送大学学園法 -/
theorem fail_415M60000088002_cfc06d62 : resolve T_414AC0000000156 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法施行規則 3条1項: 「第八条」 → 放送大学学園法 -/
theorem fail_415M60000088002_c365c066 : resolve T_414AC0000000156 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法施行規則 4条1項: 「第九条」 → 放送大学学園法 -/
theorem fail_415M60000088002_470c5044 : resolve T_414AC0000000156 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 放送大学学園法施行規則 6条1項: 「第十条」 → 放送大学学園法 -/
theorem fail_415M60000088002_92491ed1 : resolve T_414AC0000000156 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_416CO0000000275_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 信託業法施行令 12_5条2項: 「第三条」 → 放送大学学園法 -/
theorem fail_416CO0000000427_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 信託業法施行規則 30_16条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_416M60000002107_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 34条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_416M60000080023_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 商品先物取引法施行規則 100_3条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_417M60000600003_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 104条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_419AC1000000051_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 11条2項: 「第三条」 → 放送大学学園法 -/
theorem fail_419CO0000000367_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 73条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_419M60000002052_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 52条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_420M60000442001_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_421CO0000000111_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_10条2項: 「第三条」 → 放送大学学園法 -/
theorem fail_422CO0000000019_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第三条」 → 放送大学学園法 -/
theorem fail_427M60000008026_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 83条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_503M60000002035_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 61条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_505M60000002048_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 38条3項: 「第三条」 → 放送大学学園法 -/
theorem fail_508M60000002050_22781871 : resolve T_414AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000156 (by decide +kernel)
theorem below_T_414AC0000000158 : treeBelow 10000 T_414AC0000000158 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第二十三条第一項第一号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_325AC0000000226_4c96fe11 : resolve T_414AC0000000158 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第三号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_325AC0000000226_499f536f : resolve T_414AC0000000158 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第八号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_325AC0000000226_a17fdc7f : resolve T_414AC0000000158 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第十号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_325AC0000000226_5ec00d12 : resolve T_414AC0000000158 ⟨[10023], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 地方税法施行令 37_4条1項: 「第二十三条第一項第一号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_325CO0000000245_4c96fe11 : resolve T_414AC0000000158 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 地方税法施行令 37_4条1項: 「第三号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_325CO0000000245_499f536f : resolve T_414AC0000000158 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 地方税法施行令 37_4条1項: 「第十号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_325CO0000000245_5ec00d12 : resolve T_414AC0000000158 ⟨[10023], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 地方税法施行令 37_4条2項: 「第二十三条第一項第八号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_325CO0000000245_a17fdc7f : resolve T_414AC0000000158 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 文部科学省組織令 8条1項: 「第二十三条第一項第五号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_412CO0000000251_77794fbe : resolve T_414AC0000000158 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 文部科学省組織令 8条1項: 「第六号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_412CO0000000251_fd1d13bb : resolve T_414AC0000000158 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 文部科学省組織令 8条1項: 「同条第二項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_412CO0000000251_ec58785a : resolve T_414AC0000000158 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 文部科学省組織規則 57条2項: 「第二十三条第一項第六号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_413M60000080001_fd1d13bb : resolve T_414AC0000000158 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 文部科学省組織規則 57条2項: 「同条第二項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_413M60000080001_ec58785a : resolve T_414AC0000000158 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 文部科学省組織規則 57条4項: 「第二十三条第一項第五号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_413M60000080001_77794fbe : resolve T_414AC0000000158 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 文部科学省組織規則 57条4項: 「第二十七条第二項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_413M60000080001_433b6fe3 : resolve T_414AC0000000158 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 4条1項: 「第二十三条第一項第五号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_77794fbe : resolve T_414AC0000000158 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 6条7項: 「第二項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_34aaa0cb : resolve T_414AC0000000158 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 6条7項: 「第三十一条第一項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_63ecdd66 : resolve T_414AC0000000158 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 10条3項: 「第二十七条第二項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_433b6fe3 : resolve T_414AC0000000158 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 18条1項: 「第二十三条第一項第一号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_4c96fe11 : resolve T_414AC0000000158 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 18条1項: 「第六号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_fd1d13bb : resolve T_414AC0000000158 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 18条1項: 「第八号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_a17fdc7f : resolve T_414AC0000000158 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 18条1項: 「第九号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_d8ab2e68 : resolve T_414AC0000000158 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 18条1項: 「第十一号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_d302b9e8 : resolve T_414AC0000000158 ⟨[10023], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 18条1項: 「同項第十二号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_976d1583 : resolve T_414AC0000000158 ⟨[10023], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 18条1項: 「同条第二項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_ec58785a : resolve T_414AC0000000158 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 20条2項: 「第一号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_671d7932 : resolve T_414AC0000000158 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 20条2項: 「第三号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_c82f0b36 : resolve T_414AC0000000158 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 20条2項: 「第四号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_3dda1af7 : resolve T_414AC0000000158 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 20条2項: 「第二十九条第一項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_5002c1f5 : resolve T_414AC0000000158 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 22条4項: 「第十五条第三号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_b807486e : resolve T_414AC0000000158 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 22条4項: 「第四号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_80f0ff1f : resolve T_414AC0000000158 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 22条5項: 「第十八条」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_0b38562e : resolve T_414AC0000000158 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 22条5項: 「第十九条」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_d00e70d7 : resolve T_414AC0000000158 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 23条1項: 「第四条」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_926e1384 : resolve T_414AC0000000158 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 23条1項: 「第二十六条」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_0f2c84b5 : resolve T_414AC0000000158 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 23条1項: 「第四十二条第三号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_036fca6b : resolve T_414AC0000000158 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 23条3項: 「第三十二条第三項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_e571ddc4 : resolve T_414AC0000000158 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 25条1項: 「第二十三条第一項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_fa5b2de1 : resolve T_414AC0000000158 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 25条1項: 「第三十一条第三項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_908c81ba : resolve T_414AC0000000158 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 26条1項: 「第五号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_5c30dcbd : resolve T_414AC0000000158 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 26条1項: 「第八号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_71732848 : resolve T_414AC0000000158 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 26条1項: 「第三号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_90c77e3a : resolve T_414AC0000000158 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 26条1項: 「第二十九条第四項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_028fd4d3 : resolve T_414AC0000000158 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 26条1項: 「第一号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_5ac75034 : resolve T_414AC0000000158 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 29条1項: 「前条第一項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_0208a012 : resolve T_414AC0000000158 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 29条4項: 「第二十六条第三号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_3e006cc1 : resolve T_414AC0000000158 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 29条5項: 「第二項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_359488cb : resolve T_414AC0000000158 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 31条1項: 「第二十三条第一項第七号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_f44566c4 : resolve T_414AC0000000158 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 31条2項: 「第二十七条」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_f64f1a5d : resolve T_414AC0000000158 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 31条3項: 「第二十五条第一項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_fe59216d : resolve T_414AC0000000158 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 32条7項: 「第五項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_02982f64 : resolve T_414AC0000000158 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 32条8項: 「前条第一項第四号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_d53a1e73 : resolve T_414AC0000000158 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 36条1項: 「第二十六条第二号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_b7a50756 : resolve T_414AC0000000158 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 36条1項: 「第三十三条第一項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_53af5e1b : resolve T_414AC0000000158 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 36条1項: 「第四項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_c7f268c9 : resolve T_414AC0000000158 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 36条1項: 「同条第七項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_a6fc7f08 : resolve T_414AC0000000158 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 36条1項: 「第八項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_578d7705 : resolve T_414AC0000000158 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 36条1項: 「第四項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_dfa67004 : resolve T_414AC0000000158 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 38条3項: 「第一項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_9a3f13d8 : resolve T_414AC0000000158 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 41条1項: 「第二十二条第五項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_91b96a0a : resolve T_414AC0000000158 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 43条1項: 「第九条」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_414AC0000000158_8901c056 : resolve T_414AC0000000158 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 1条1項: 「第六条第五項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_d34ffad8 : resolve T_414AC0000000158 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 4条2項: 「第三十一条第一項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_63ecdd66 : resolve T_414AC0000000158 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 6条1項: 「第十四条」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_5b785c29 : resolve T_414AC0000000158 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 6条1項: 「第二十二条第四項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_d0edc3c7 : resolve T_414AC0000000158 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 7条1項: 「第二十六条第一号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_2b60f6b7 : resolve T_414AC0000000158 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 8条1項: 「第二十六条第三号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_3e006cc1 : resolve T_414AC0000000158 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 9条1項: 「第二十六条第四号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_cfd77e6a : resolve T_414AC0000000158 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 10条1項: 「第二十六条第五号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_3e659202 : resolve T_414AC0000000158 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 11条1項: 「第二十六条第七号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_2254f0ea : resolve T_414AC0000000158 ⟨[10026], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 12条1項: 「第二十六条第八号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_66926bf4 : resolve T_414AC0000000158 ⟨[10026], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 13条1項: 「第三十一条第一項第三号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_a453647f : resolve T_414AC0000000158 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 14条1項: 「第三十二条第六項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_55cb8501 : resolve T_414AC0000000158 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 15条1項: 「第三十二条第三項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_e571ddc4 : resolve T_414AC0000000158 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 15条1項: 「同条第七項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_a6fc7f08 : resolve T_414AC0000000158 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 15条1項: 「第八項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_578d7705 : resolve T_414AC0000000158 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 15条2項: 「同条第四項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_dfa67004 : resolve T_414AC0000000158 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 16条1項: 「第三十二条第五項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_02982f64 : resolve T_414AC0000000158 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 18条1項: 「第三十一条第一項第四号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_d53a1e73 : resolve T_414AC0000000158 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 29条1項: 「第三十三条第一項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415CO0000000439_53af5e1b : resolve T_414AC0000000158 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第一項第一号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_4c96fe11 : resolve T_414AC0000000158 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第一項第二号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_4b6bcb57 : resolve T_414AC0000000158 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第一項第三号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_499f536f : resolve T_414AC0000000158 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第一項第四号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_76446b5d : resolve T_414AC0000000158 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第一項第五号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_77794fbe : resolve T_414AC0000000158 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第一項第六号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_fd1d13bb : resolve T_414AC0000000158 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第一項第七号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_f44566c4 : resolve T_414AC0000000158 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第一項第八号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_a17fdc7f : resolve T_414AC0000000158 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第一項第九号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_d8ab2e68 : resolve T_414AC0000000158 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第一項第十号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_5ec00d12 : resolve T_414AC0000000158 ⟨[10023], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第一項第十一号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_d302b9e8 : resolve T_414AC0000000158 ⟨[10023], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第一項第十二号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_976d1583 : resolve T_414AC0000000158 ⟨[10023], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 4条1項: 「第二十三条第二項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_ec58785a : resolve T_414AC0000000158 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 15条1項: 「第三十二条第三項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_e571ddc4 : resolve T_414AC0000000158 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 32条1項: 「第六条第二項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_34aaa0cb : resolve T_414AC0000000158 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 34条1項: 「第二十九条第一項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_5002c1f5 : resolve T_414AC0000000158 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 34条2項: 「第二十条第二項第四号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_3dda1af7 : resolve T_414AC0000000158 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 35条1項: 「第二十九条第四項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_028fd4d3 : resolve T_414AC0000000158 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 36条1項: 「第三十一条第一項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_63ecdd66 : resolve T_414AC0000000158 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 36条1項: 「第三項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_908c81ba : resolve T_414AC0000000158 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 38条1項: 「第三十三条第一項」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_53af5e1b : resolve T_414AC0000000158 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 39条1項: 「第三十五条」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_415M60000080047_1efd45a0 : resolve T_414AC0000000158 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第二十三条第一項第一号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_419CO0000000318_4c96fe11 : resolve T_414AC0000000158 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第三号」 → 国立研究開発法人科学技術振興機構法 -/
theorem fail_419CO0000000318_499f536f : resolve T_414AC0000000158 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000158 (by decide +kernel)

end JpLaw