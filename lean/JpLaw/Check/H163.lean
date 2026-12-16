import JpLaw.Basic
import JpLaw.Data.D049
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_417CO0000000342 : treeBelow 10000 T_417CO0000000342 = true := by decide +kernel
/-- 出納官吏事務規程 3条1項: 「第二条第一項第一号」 → 郵政民営化法施行令 -/
theorem fail_322M40000040095_9fb995e5 : resolve T_417CO0000000342 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 55条1項: 「第二条第一項第一号」 → 郵政民営化法施行令 -/
theorem fail_329M50000040039_9fb995e5 : resolve T_417CO0000000342 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 2条2項: 「前項第一号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_9fb995e5 : resolve T_417CO0000000342 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 2条2項: 「前項第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_6114870e : resolve T_417CO0000000342 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 2条3項: 「前項第一号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_e547b6e5 : resolve T_417CO0000000342 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「第九条第二項」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_3143cac8 : resolve T_417CO0000000342 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「同条第一項」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_29549aff : resolve T_417CO0000000342 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 5条1項: 「第十三条」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_bc72179a : resolve T_417CO0000000342 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 5条2項: 「次条第一項」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_51b0473f : resolve T_417CO0000000342 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 5条2項: 「第三項第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_5b92e794 : resolve T_417CO0000000342 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 5条2項: 「第四号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_6613c6cb : resolve T_417CO0000000342 ⟨[10006], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 5条2項: 「第十一条第二項」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_a93ab95f : resolve T_417CO0000000342 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 5条3項: 「第七条第二項」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_43732aee : resolve T_417CO0000000342 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 5条3項: 「第十二条第二項」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_2b91986a : resolve T_417CO0000000342 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 5条3項: 「第九条第一項第九号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_65fb4e5e : resolve T_417CO0000000342 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 6条1項: 「第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_8998d6ff : resolve T_417CO0000000342 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 6条1項: 「第三号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_ccd6ee52 : resolve T_417CO0000000342 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 6条1項: 「第四号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_5396c0a7 : resolve T_417CO0000000342 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 6条1項: 「第五号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_4785c411 : resolve T_417CO0000000342 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 6条1項: 「第六号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_ec1de47f : resolve T_417CO0000000342 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 6条1項: 「第三項第一号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_289eb395 : resolve T_417CO0000000342 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 6条3項: 「第三号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_9fe5ec5c : resolve T_417CO0000000342 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 6条3項: 「第五号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_ea533914 : resolve T_417CO0000000342 ⟨[10006], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 6条3項: 「第一項第一号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_a8ba14b6 : resolve T_417CO0000000342 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 7条2項: 「第一号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_05c06a6e : resolve T_417CO0000000342 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 7条2項: 「第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_43c1e81a : resolve T_417CO0000000342 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 7条2項: 「次項第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_a0c1bb92 : resolve T_417CO0000000342 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 7条4項: 「第一号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_4021139f : resolve T_417CO0000000342 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 7条4項: 「第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_e7a8eff3 : resolve T_417CO0000000342 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 8条2項: 「前項第一号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_2e6d6589 : resolve T_417CO0000000342 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 8条2項: 「前項第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_c5767666 : resolve T_417CO0000000342 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 9条1項: 「第八号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_69ed44d2 : resolve T_417CO0000000342 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 10条1項: 「第四条第一項」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_d605f5ca : resolve T_417CO0000000342 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 10条1項: 「第六号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_57072921 : resolve T_417CO0000000342 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 10条1項: 「第二十号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_f7ba3d1f : resolve T_417CO0000000342 ⟨[10004], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 11条1項: 「第一号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_e4f0f813 : resolve T_417CO0000000342 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 11条1項: 「第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_f3f95571 : resolve T_417CO0000000342 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 11条1項: 「第六条第二項」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_4d5520d5 : resolve T_417CO0000000342 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 11条1項: 「第三号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_fa6cc6cb : resolve T_417CO0000000342 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 11条1項: 「第四号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_3504a214 : resolve T_417CO0000000342 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 11条1項: 「第五号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_0b980dfd : resolve T_417CO0000000342 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 11条1項: 「第六条第二項第三号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_ea8d86db : resolve T_417CO0000000342 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 11条1項: 「次項第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_2bd86ab3 : resolve T_417CO0000000342 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 11条1項: 「次項第三号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_e0c02868 : resolve T_417CO0000000342 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 11条1項: 「第五号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_80759d33 : resolve T_417CO0000000342 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 11条2項: 「第四号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_04f17fb5 : resolve T_417CO0000000342 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 11条2項: 「第六号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_e023f67d : resolve T_417CO0000000342 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 12条1項: 「第一号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_935eb893 : resolve T_417CO0000000342 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 12条1項: 「第七条第三項」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_381aab86 : resolve T_417CO0000000342 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 12条1項: 「第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_b97acce7 : resolve T_417CO0000000342 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 12条2項: 「第一号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_66ece55e : resolve T_417CO0000000342 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 12条2項: 「第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_d0bbd91f : resolve T_417CO0000000342 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 19条3項: 「第十二項」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_48e53e54 : resolve T_417CO0000000342 ⟨[10019], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 19条5項: 「前項第一号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_d1c172ad : resolve T_417CO0000000342 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 19条5項: 「第十三項第一号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_b9a4ec8f : resolve T_417CO0000000342 ⟨[10019], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 19条5項: 「前項第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_5e8fbe24 : resolve T_417CO0000000342 ⟨[10019], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 19条8項: 「第十七項」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_0fb8c6c5 : resolve T_417CO0000000342 ⟨[10019], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 19条14項: 「前項第二号」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_99cf1025 : resolve T_417CO0000000342 ⟨[10019], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化法施行令 19条17項: 「第八項」 → 郵政民営化法施行令 -/
theorem fail_417CO0000000342_a4b63ad1 : resolve T_417CO0000000342 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条1項: 「第十九条第四項第一号」 → 郵政民営化法施行令 -/
theorem fail_419M60000040054_d1c172ad : resolve T_417CO0000000342 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条3項: 「第十九条第四項第二号」 → 郵政民営化法施行令 -/
theorem fail_419M60000040054_5e8fbe24 : resolve T_417CO0000000342 ⟨[10019], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条4項: 「第十九条第六項第一号」 → 郵政民営化法施行令 -/
theorem fail_419M60000040054_ef5958d4 : resolve T_417CO0000000342 ⟨[10019], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条5項: 「第十九条第六項第二号」 → 郵政民営化法施行令 -/
theorem fail_419M60000040054_ef6689a8 : resolve T_417CO0000000342 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条6項: 「第十九条第十三項第一号」 → 郵政民営化法施行令 -/
theorem fail_419M60000040054_b9a4ec8f : resolve T_417CO0000000342 ⟨[10019], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条8項: 「第十九条第十三項第二号」 → 郵政民営化法施行令 -/
theorem fail_419M60000040054_99cf1025 : resolve T_417CO0000000342 ⟨[10019], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条9項: 「第十九条第十五項第一号」 → 郵政民営化法施行令 -/
theorem fail_419M60000040054_c2b27542 : resolve T_417CO0000000342 ⟨[10019], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条10項: 「第十九条第十五項第二号」 → 郵政民営化法施行令 -/
theorem fail_419M60000040054_c9a6ae84 : resolve T_417CO0000000342 ⟨[10019], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 2条2項: 「第二十条第一項第二号」 → 郵政民営化法施行令 -/
theorem fail_419M60000040054_3782975b : resolve T_417CO0000000342 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000342 (by decide +kernel)
theorem below_T_417CO0000000364 : treeBelow 10000 T_417CO0000000364 = true := by decide +kernel
/-- 会社法施行規則 230条1項: 「第一条第一項」 → 会社法施行令 -/
theorem fail_418M60000010012_c86a42cd : resolve T_417CO0000000364 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000364 (by decide +kernel)
/-- 会社法施行規則 230条1項: 「第二条第一項」 → 会社法施行令 -/
theorem fail_418M60000010012_8b3defbe : resolve T_417CO0000000364 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000364 (by decide +kernel)
theorem below_T_417CO0000000367 : treeBelow 10000 T_417CO0000000367 = true := by decide +kernel
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 21条3項: 「第一項」 → 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 -/
theorem fail_417CO0000000367_6df63e5a : resolve T_417CO0000000367 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000367 (by decide +kernel)
/-- 会社法施行規則 47条4項: 「第二条」 → 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 -/
theorem fail_418M60000010012_2813a96b : resolve T_417CO0000000367 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417CO0000000367 (by decide +kernel)
theorem below_T_417M60000002009 : treeBelow 10000 T_417M60000002009 = true := by decide +kernel
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 1条1項: 「第三十四条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 -/
theorem fail_417M60000002009_ab7bded0 : resolve T_417M60000002009 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002009 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 7条1項: 「次条第二項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 -/
theorem fail_417M60000002009_60ad0994 : resolve T_417M60000002009 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002009 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 7条1項: 「第九条第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 -/
theorem fail_417M60000002009_53e4234b : resolve T_417M60000002009 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002009 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 27条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 -/
theorem fail_417M60000002009_0b21e247 : resolve T_417M60000002009 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002009 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 31条1項: 「第三十三条」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 -/
theorem fail_417M60000002009_492af2fd : resolve T_417M60000002009 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002009 (by decide +kernel)
theorem below_T_417M60000002010 : treeBelow 10000 T_417M60000002010 = true := by decide +kernel
/-- 捕虜収容所処遇規則 2条1項: 「第三項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_08b67396 : resolve T_417M60000002010 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 2条1項: 「第十条第二項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_03084a6e : resolve T_417M60000002010 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 2条2項: 「第四条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_cba49fdb : resolve T_417M60000002010 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 2条2項: 「第十条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_7e0e7a19 : resolve T_417M60000002010 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 2条3項: 「第一項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_ed749d4e : resolve T_417M60000002010 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 7条2項: 「第七十七条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_847def3d : resolve T_417M60000002010 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 9条5項: 「第一項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_5a47defb : resolve T_417M60000002010 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 9条5項: 「第三項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_daa34b2d : resolve T_417M60000002010 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 10条5項: 「第三項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_5233cdf2 : resolve T_417M60000002010 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 10条6項: 「第四項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_b7aa3544 : resolve T_417M60000002010 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 11条2項: 「第四条第二項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_e2636abe : resolve T_417M60000002010 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 13条1項: 「第十七条第一項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_61c231e0 : resolve T_417M60000002010 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 13条3項: 「第一項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_c9c1b805 : resolve T_417M60000002010 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 15条1項: 「第十三条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_adeae5ec : resolve T_417M60000002010 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 17条1項: 「第三項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_92f14a73 : resolve T_417M60000002010 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 25条1項: 「第四十九条第一項第三号」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_9a27e8a8 : resolve T_417M60000002010 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 30条1項: 「前条第二項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_b2650ea6 : resolve T_417M60000002010 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 33条2項: 「第三十八条第一項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_e2cbba64 : resolve T_417M60000002010 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 39条1項: 「前条第二項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_dd8303b8 : resolve T_417M60000002010 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 41条4項: 「第一項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_65f08588 : resolve T_417M60000002010 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 41条4項: 「第二項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_f99bfc38 : resolve T_417M60000002010 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 42条1項: 「第十三条第二項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_1d340084 : resolve T_417M60000002010 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 42条1項: 「第三項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_4c07da58 : resolve T_417M60000002010 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 44条1項: 「第四十二条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_839e2bfa : resolve T_417M60000002010 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 45条2項: 「第十二条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_c399b7d5 : resolve T_417M60000002010 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 46条1項: 「前条第二項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_787a807e : resolve T_417M60000002010 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 50条1項: 「前条第一項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_65ca5ab7 : resolve T_417M60000002010 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 53条1項: 「第四十八条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_3a89c456 : resolve T_417M60000002010 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 56条1項: 「前条第一項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_2c747b55 : resolve T_417M60000002010 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 61条2項: 「第五十六条第二項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_7057c2ca : resolve T_417M60000002010 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 61条3項: 「第一項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_5c3e0bda : resolve T_417M60000002010 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 62条1項: 「同条第三項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_f30d51c0 : resolve T_417M60000002010 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 63条1項: 「第五十九条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_63c9bc75 : resolve T_417M60000002010 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 63条1項: 「第五十七条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_fb74f4ac : resolve T_417M60000002010 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 63条1項: 「第六十一条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_f7351624 : resolve T_417M60000002010 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 63条1項: 「第六十二条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_798c6d35 : resolve T_417M60000002010 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 63条1項: 「第六十一条第二項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_0234bd9a : resolve T_417M60000002010 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 65条2項: 「第四項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_309c7476 : resolve T_417M60000002010 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 65条2項: 「第七十四条第二項第一号」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_a4b24b29 : resolve T_417M60000002010 ⟨[10074], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 65条2項: 「第七十六条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_62e836a3 : resolve T_417M60000002010 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 65条2項: 「第七十三条第二項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_d9768ba0 : resolve T_417M60000002010 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜収容所処遇規則 65条2項: 「第七十五条第二項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002010_b3088252 : resolve T_417M60000002010 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜資格認定審査規則 12条1項: 「第八条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002011_54886075 : resolve T_417M60000002010 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜等懲戒規則 17条2項: 「第二条第二項」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002012_3217b6de : resolve T_417M60000002010 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
/-- 捕虜等懲戒規則 25条1項: 「第八条」 → 捕虜収容所処遇規則 -/
theorem fail_417M60000002012_54886075 : resolve T_417M60000002010 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002010 (by decide +kernel)
theorem below_T_417M60000002011 : treeBelow 10000 T_417M60000002011 = true := by decide +kernel
/-- 捕虜資格認定審査規則 4条1項: 「第三項」 → 捕虜資格認定審査規則 -/
theorem fail_417M60000002011_dbfb73cf : resolve T_417M60000002011 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002011 (by decide +kernel)
/-- 捕虜資格認定審査規則 8条3項: 「第一項」 → 捕虜資格認定審査規則 -/
theorem fail_417M60000002011_d8171ad6 : resolve T_417M60000002011 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002011 (by decide +kernel)
/-- 捕虜資格認定審査規則 11条1項: 「第八条第二項」 → 捕虜資格認定審査規則 -/
theorem fail_417M60000002011_4c2bdef9 : resolve T_417M60000002011 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002011 (by decide +kernel)
/-- 捕虜資格認定審査規則 12条1項: 「第十七条第一項」 → 捕虜資格認定審査規則 -/
theorem fail_417M60000002011_86f72931 : resolve T_417M60000002011 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002011 (by decide +kernel)
theorem below_T_417M60000002012 : treeBelow 10000 T_417M60000002012 = true := by decide +kernel
/-- 捕虜等懲戒規則 1条1項: 「第十三条」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_7c332dea : resolve T_417M60000002012 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
/-- 捕虜等懲戒規則 5条1項: 「前条第一項」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_9cf15fce : resolve T_417M60000002012 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
/-- 捕虜等懲戒規則 5条2項: 「第十六条」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_29ee2f71 : resolve T_417M60000002012 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
/-- 捕虜等懲戒規則 5条2項: 「第十七条」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_f3bc7559 : resolve T_417M60000002012 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
/-- 捕虜等懲戒規則 8条1項: 「前条第一項」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_4f612086 : resolve T_417M60000002012 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
/-- 捕虜等懲戒規則 11条1項: 「第八条」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_657a1eab : resolve T_417M60000002012 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
/-- 捕虜等懲戒規則 11条3項: 「第一項」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_1795480d : resolve T_417M60000002012 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
/-- 捕虜等懲戒規則 14条3項: 「第一項」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_7b6f771d : resolve T_417M60000002012 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
/-- 捕虜等懲戒規則 25条1項: 「第三十七条第一項第三号」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_5533481d : resolve T_417M60000002012 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
/-- 捕虜等懲戒規則 25条1項: 「第四十一条第一項」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_b94536c8 : resolve T_417M60000002012 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
/-- 捕虜等懲戒規則 34条3項: 「第一項」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_5d5a8f21 : resolve T_417M60000002012 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
/-- 捕虜等懲戒規則 41条1項: 「第二十五条」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_221f8b36 : resolve T_417M60000002012 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
/-- 捕虜等懲戒規則 41条1項: 「第三項」 → 捕虜等懲戒規則 -/
theorem fail_417M60000002012_56534dae : resolve T_417M60000002012 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002012 (by decide +kernel)
theorem below_T_417M60000002017 : treeBelow 10000 T_417M60000002017 = true := by decide +kernel
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1条2項: 「前項第一号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_d3ba2a3f : resolve T_417M60000002017 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1条2項: 「前項第二号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_2fafa07e : resolve T_417M60000002017 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1条2項: 「前項第三号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_abdb40b1 : resolve T_417M60000002017 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1条2項: 「前項第四号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_d3d50e8e : resolve T_417M60000002017 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_2条1項: 「第一条の七」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_186a645a : resolve T_417M60000002017 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_3条1項: 「第一号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_d8585e31 : resolve T_417M60000002017 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_3条1項: 「第二号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_c0c46100 : resolve T_417M60000002017 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_3条1項: 「第一条の八」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_4fa64e43 : resolve T_417M60000002017 ⟨[10001,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_4条1項: 「前条第一号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_692350e1 : resolve T_417M60000002017 ⟨[10001,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_4条1項: 「第一条の六」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_c1a9de74 : resolve T_417M60000002017 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_4条1項: 「第一条の八第一号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_60c46922 : resolve T_417M60000002017 ⟨[10001,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_7条3項: 「第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_42166a0f : resolve T_417M60000002017 ⟨[10001,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_8条1項: 「第一号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_f7872b47 : resolve T_417M60000002017 ⟨[10001,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_8条1項: 「第二号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_a029f2ac : resolve T_417M60000002017 ⟨[10001,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_10条4項: 「第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_97325c56 : resolve T_417M60000002017 ⟨[10001,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_12条1項: 「第一条の十六」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_349b0e33 : resolve T_417M60000002017 ⟨[10001,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_13条4項: 「第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_8cbed63b : resolve T_417M60000002017 ⟨[10001,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_16条4項: 「第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_9f641c5b : resolve T_417M60000002017 ⟨[10001,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_19条4項: 「第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_3ab85aa0 : resolve T_417M60000002017 ⟨[10001,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_21条1項: 「第三項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_de96de25 : resolve T_417M60000002017 ⟨[10001,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_21条4項: 「第六項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_0f05ab0f : resolve T_417M60000002017 ⟨[10001,21], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_21条7項: 「第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_21ff2133 : resolve T_417M60000002017 ⟨[10001,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_21条7項: 「第五項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_c6bd5bb0 : resolve T_417M60000002017 ⟨[10001,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_25条1項: 「第三項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_9ccc69c6 : resolve T_417M60000002017 ⟨[10001,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_25条2項: 「第一号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_1958e70b : resolve T_417M60000002017 ⟨[10001,25], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_25条2項: 「第二号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_375789af : resolve T_417M60000002017 ⟨[10001,25], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_25条2項: 「第四項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_0162e7a5 : resolve T_417M60000002017 ⟨[10001,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_25条4項: 「第一号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_293ff860 : resolve T_417M60000002017 ⟨[10001,25], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_25条4項: 「第二号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_0ded505c : resolve T_417M60000002017 ⟨[10001,25], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_25条5項: 「第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_041511a5 : resolve T_417M60000002017 ⟨[10001,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 2条2項: 「同項第一号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_1fde2be2 : resolve T_417M60000002017 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 2条3項: 「第一項第二号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_3fa23fa1 : resolve T_417M60000002017 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 2条3項: 「第四号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_840745e7 : resolve T_417M60000002017 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 4条1項: 「第七条第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_3419cb60 : resolve T_417M60000002017 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 4条2項: 「第二十二条第四項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_feea9b36 : resolve T_417M60000002017 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 4条2項: 「第六十二条第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_11e7b95b : resolve T_417M60000002017 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 4条2項: 「第三項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_e24b20e8 : resolve T_417M60000002017 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 4条2項: 「第六十六条第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_3e72ecc9 : resolve T_417M60000002017 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 9条5項: 「第三項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_7582906e : resolve T_417M60000002017 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 13条1項: 「第六十一条第三項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_504f8f4a : resolve T_417M60000002017 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 13条1項: 「第六十一条の七第三項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_0f4c1db0 : resolve T_417M60000002017 ⟨[10061,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 13条1項: 「第四項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_6ce45fc4 : resolve T_417M60000002017 ⟨[10061,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 13条1項: 「第六十七条第四項第一号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_e18dbe12 : resolve T_417M60000002017 ⟨[10067], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 16条1項: 「第十四条第一項第二号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_f6cfe85c : resolve T_417M60000002017 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 16条1項: 「第十四条第一項第三号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_c75aca33 : resolve T_417M60000002017 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 16条1項: 「第四号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_ed4fca0d : resolve T_417M60000002017 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 20条1項: 「第二十二条第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_b41dc36d : resolve T_417M60000002017 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 20条1項: 「第三十条第六項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_3153cd5f : resolve T_417M60000002017 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 20条1項: 「第七項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_9ee35744 : resolve T_417M60000002017 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 20条1項: 「第三十四条第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_2545f61e : resolve T_417M60000002017 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 20条1項: 「第四十二条第六項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_97043fe1 : resolve T_417M60000002017 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 20条1項: 「第四十八条」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_8c0418a8 : resolve T_417M60000002017 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 20条3項: 「第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_8a256731 : resolve T_417M60000002017 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 20条3項: 「第三十八条」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_077adf8d : resolve T_417M60000002017 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 20条3項: 「第五十八条」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_6d99d003 : resolve T_417M60000002017 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 22条4項: 「第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_c643ff58 : resolve T_417M60000002017 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 25条1項: 「第十八条の二第一項第二号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_3fddb38d : resolve T_417M60000002017 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 30条3項: 「第二十条」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_6d3e0d63 : resolve T_417M60000002017 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 30条3項: 「第二十一条」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_885b7580 : resolve T_417M60000002017 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 30条3項: 「第二十七条」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_9fdb1a10 : resolve T_417M60000002017 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 30_2条2項: 「第十八条の二第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_90ce9be1 : resolve T_417M60000002017 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 31条4項: 「第二十八条第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_c3eba6e9 : resolve T_417M60000002017 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 31条4項: 「第三項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_794d231d : resolve T_417M60000002017 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 31条4項: 「第五項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_19afe78e : resolve T_417M60000002017 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 37条3項: 「第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_968cd720 : resolve T_417M60000002017 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 41条3項: 「第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_ed2be91f : resolve T_417M60000002017 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 42条5項: 「第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_1a762961 : resolve T_417M60000002017 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 42条5項: 「第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_8246e2de : resolve T_417M60000002017 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 44条2項: 「第二号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_d4d82382 : resolve T_417M60000002017 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 44条2項: 「第五号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_299b85a3 : resolve T_417M60000002017 ⟨[10044], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 47_2条3項: 「第十八条の二」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_fd4e7b18 : resolve T_417M60000002017 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 47_2条3項: 「第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_114c5457 : resolve T_417M60000002017 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 49条4項: 「第四十七条の二第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_6b7600f0 : resolve T_417M60000002017 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 49条5項: 「第四十一条」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_55341457 : resolve T_417M60000002017 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 49条5項: 「第四十七条第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_1d769df9 : resolve T_417M60000002017 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 49条5項: 「第四十七条の二」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_07337689 : resolve T_417M60000002017 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 50条3項: 「第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_d26ea0a5 : resolve T_417M60000002017 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 50条4項: 「第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_98d27aed : resolve T_417M60000002017 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 51条1項: 「前条第四項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_830efe71 : resolve T_417M60000002017 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 52条1項: 「次条第三項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_7865ba24 : resolve T_417M60000002017 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 53条3項: 「前条第三項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_25e08c00 : resolve T_417M60000002017 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 54条3項: 「第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_041631a3 : resolve T_417M60000002017 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 58条1項: 「第四十条」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_60f587bc : resolve T_417M60000002017 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 58条1項: 「第四十一条第二項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_e7cbcae8 : resolve T_417M60000002017 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 58条1項: 「第四項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_2cfd8c77 : resolve T_417M60000002017 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 58条1項: 「第四十二条第四項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_0b915015 : resolve T_417M60000002017 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 58条1項: 「第四十五条」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_f1ca6347 : resolve T_417M60000002017 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 58条1項: 「第四十七条」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_b33bcb2f : resolve T_417M60000002017 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61条2項: 「前項第一号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_76d980fc : resolve T_417M60000002017 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61条3項: 「第一項第二号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_3e790c11 : resolve T_417M60000002017 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61_7条1項: 「第六十五条第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_e5962ded : resolve T_417M60000002017 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61_7条1項: 「同条第四項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_4c8ba95e : resolve T_417M60000002017 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61_7条2項: 「前項第一号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_e4dcc800 : resolve T_417M60000002017 ⟨[10061,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61_7条3項: 「第一項第二号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_0c223863 : resolve T_417M60000002017 ⟨[10061,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61_7条5項: 「第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_4b0eeb45 : resolve T_417M60000002017 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 64条5項: 「第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_29b73963 : resolve T_417M60000002017 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 64条5項: 「第三項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_c368f5c6 : resolve T_417M60000002017 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 67条2項: 「第四項第二号」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_0197657c : resolve T_417M60000002017 ⟨[10067], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 67条7項: 「第四項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_417M60000002017_1c215002 : resolve T_417M60000002017 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 2条1項: 「第十五条」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_507M60000002021_b7902cb6 : resolve T_417M60000002017 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 2条1項: 「第二十条第一項」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_507M60000002021_8a256731 : resolve T_417M60000002017 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 2条1項: 「第七十条」 → 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 -/
theorem fail_507M60000002021_b60c21af : resolve T_417M60000002017 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002017 (by decide +kernel)
theorem below_T_417M60000002021 : treeBelow 10000 T_417M60000002021 = true := by decide +kernel
/-- 内閣府の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 内閣府の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000002021_5c0d6f2e : resolve T_417M60000002021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002021 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「前条第一項」 → 内閣府の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000002021_a78b7062 : resolve T_417M60000002021 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002021 (by decide +kernel)
theorem below_T_417M60000002053 : treeBelow 10000 T_417M60000002053 = true := by decide +kernel
/-- 租税特別措置法施行規則 19_10_6条4項: 「第二十六条第二項第二号」 → 地域再生法施行規則 -/
theorem fail_332M50000040015_2a30a1be : resolve T_417M60000002053 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第二十三条」 → 地域再生法施行規則 -/
theorem fail_332M50000040015_4bd4670f : resolve T_417M60000002053 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 租税特別措置法施行規則 20_8条1項: 「第十四条第一項」 → 地域再生法施行規則 -/
theorem fail_332M50000040015_fe256d97 : resolve T_417M60000002053 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「次条第一項第七号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_705d4707 : resolve T_417M60000002053 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第二十九条」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_eef79cdd : resolve T_417M60000002053 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第七条第一項第二号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_2a09fbb5 : resolve T_417M60000002053 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「次条第一項第十六号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_c758905b : resolve T_417M60000002053 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 1条2項: 「次条第一項第三号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_f753b28c : resolve T_417M60000002053 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 1条2項: 「次条第一項第五号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_7f957a6f : resolve T_417M60000002053 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 1条2項: 「第四条」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_7c68a6b1 : resolve T_417M60000002053 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 1条2項: 「次条第一項第二十号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_937bdc48 : resolve T_417M60000002053 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 2条1項: 「第十一条第二号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_b7c8ffbe : resolve T_417M60000002053 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 2条1項: 「第六条」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_0568a9ae : resolve T_417M60000002053 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 2条1項: 「第七条第二項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_8c46fc1a : resolve T_417M60000002053 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 2条1項: 「同条第一項第一号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_7d114123 : resolve T_417M60000002053 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 2条1項: 「前条第一項第十三号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_76867e2d : resolve T_417M60000002053 ⟨[10001], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 2条1項: 「前条第一項第十四号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_28997fa5 : resolve T_417M60000002053 ⟨[10001], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 2条1項: 「前条第一項第十六号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_6ae4a373 : resolve T_417M60000002053 ⟨[10001], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 8条2項: 「第三十六条第二項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_cd2db994 : resolve T_417M60000002053 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 10条1項: 「第一条第一項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_75e4fcf7 : resolve T_417M60000002053 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 10条1項: 「同条第二項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_ee66e98d : resolve T_417M60000002053 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 14条2項: 「第三条」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_688189ce : resolve T_417M60000002053 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 16条1項: 「次条第二項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_a90b1de5 : resolve T_417M60000002053 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 18条1項: 「次条第五項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_b47b163b : resolve T_417M60000002053 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 19条1項: 「第十五条」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_b4cd49ee : resolve T_417M60000002053 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 19条2項: 「前項第一号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_75977a0f : resolve T_417M60000002053 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 19条2項: 「第二号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_e01ffb61 : resolve T_417M60000002053 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 19条3項: 「第一項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_5540f6c3 : resolve T_417M60000002053 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 21条1項: 「次条第五項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_cdcc1dac : resolve T_417M60000002053 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 22条1項: 「第二十条」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_7dd9b424 : resolve T_417M60000002053 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 22条2項: 「前項第一号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_898176f0 : resolve T_417M60000002053 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 22条2項: 「第二号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_c707e364 : resolve T_417M60000002053 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 22条3項: 「第一項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_5b9f89bf : resolve T_417M60000002053 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 23条1項: 「第二十六条第四項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_9f2d662b : resolve T_417M60000002053 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 23条1項: 「第二十六条第一項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_cf9985a1 : resolve T_417M60000002053 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 23条1項: 「第二十六条第二項第一号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_06a2c06a : resolve T_417M60000002053 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 23条1項: 「第二十六条」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_c49e2518 : resolve T_417M60000002053 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 23条1項: 「第二十七条」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_66d89284 : resolve T_417M60000002053 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 24条1項: 「同条第二号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_dd3fe6af : resolve T_417M60000002053 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 24条4項: 「第二項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_a5246ab7 : resolve T_417M60000002053 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 24条6項: 「第四項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_23cd9112 : resolve T_417M60000002053 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 26条2項: 「第二十三条」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_4bd4670f : resolve T_417M60000002053 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 28条4項: 「第一項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_f088a9c9 : resolve T_417M60000002053 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 28条5項: 「第二項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_217d2d06 : resolve T_417M60000002053 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 32条1項: 「次条第一号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_62fcd5dd : resolve T_417M60000002053 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 33条1項: 「第三十一条第一号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_629c0000 : resolve T_417M60000002053 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 34条2項: 「第二号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_14d44ca8 : resolve T_417M60000002053 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 34条3項: 「第六項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_ead862a4 : resolve T_417M60000002053 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 34条3項: 「第一項」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_6eed2e71 : resolve T_417M60000002053 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
/-- 地域再生法施行規則 -条2項: 「第四条第一号」 → 地域再生法施行規則 -/
theorem fail_417M60000002053_f80442e3 : resolve T_417M60000002053 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002053 (by decide +kernel)
theorem below_T_417M60000002106 : treeBelow 10000 T_417M60000002106 = true := by decide +kernel
/-- 公認会計士等登録規則 4条2項: 「第九条」 → 実務補習規則 -/
theorem fail_342M50000040008_333f7cf9 : resolve T_417M60000002106 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 1条3項: 「第四条第七号」 → 実務補習規則 -/
theorem fail_417M60000002106_2fddeb78 : resolve T_417M60000002106 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 1条3項: 「第八号」 → 実務補習規則 -/
theorem fail_417M60000002106_1fac45ae : resolve T_417M60000002106 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 3条1項: 「第七条」 → 実務補習規則 -/
theorem fail_417M60000002106_c8f9b1ef : resolve T_417M60000002106 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 3条1項: 「第八条」 → 実務補習規則 -/
theorem fail_417M60000002106_2bb7a159 : resolve T_417M60000002106 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 3条2項: 「第一号」 → 実務補習規則 -/
theorem fail_417M60000002106_5965ce41 : resolve T_417M60000002106 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 3条3項: 「第一項第二号」 → 実務補習規則 -/
theorem fail_417M60000002106_94aad683 : resolve T_417M60000002106 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 3条3項: 「同項第三号」 → 実務補習規則 -/
theorem fail_417M60000002106_d393cd23 : resolve T_417M60000002106 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 3条6項: 「第一項第一号」 → 実務補習規則 -/
theorem fail_417M60000002106_288328ca : resolve T_417M60000002106 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 3条6項: 「第二条第一項」 → 実務補習規則 -/
theorem fail_417M60000002106_a7746686 : resolve T_417M60000002106 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 3条6項: 「第一項第一号」 → 実務補習規則 -/
theorem fail_417M60000002106_2aa0e6d6 : resolve T_417M60000002106 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 3条6項: 「第三号」 → 実務補習規則 -/
theorem fail_417M60000002106_f4a9c7e5 : resolve T_417M60000002106 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 3条6項: 「第二項」 → 実務補習規則 -/
theorem fail_417M60000002106_f281e977 : resolve T_417M60000002106 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 3条6項: 「第四項」 → 実務補習規則 -/
theorem fail_417M60000002106_53b376df : resolve T_417M60000002106 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 3条8項: 「第一項」 → 実務補習規則 -/
theorem fail_417M60000002106_f18d3311 : resolve T_417M60000002106 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 4条1項: 「第一条第一項」 → 実務補習規則 -/
theorem fail_417M60000002106_f5cd4d42 : resolve T_417M60000002106 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 4条1項: 「第二条」 → 実務補習規則 -/
theorem fail_417M60000002106_6e51eb7c : resolve T_417M60000002106 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 4条1項: 「第三条」 → 実務補習規則 -/
theorem fail_417M60000002106_c697f4c4 : resolve T_417M60000002106 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 5条3項: 「第一項」 → 実務補習規則 -/
theorem fail_417M60000002106_159a46d7 : resolve T_417M60000002106 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 8条2項: 「第十条」 → 実務補習規則 -/
theorem fail_417M60000002106_906c0b1e : resolve T_417M60000002106 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 11条1項: 「第八条第一項」 → 実務補習規則 -/
theorem fail_417M60000002106_dde0b0d5 : resolve T_417M60000002106 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
/-- 実務補習規則 11条1項: 「第九条」 → 実務補習規則 -/
theorem fail_417M60000002106_333f7cf9 : resolve T_417M60000002106 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000002106 (by decide +kernel)
theorem below_T_417M60000008011 : treeBelow 10000 T_417M60000008011 = true := by decide +kernel
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 2条1項: 「第六号」 → 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_8b249da4 : resolve T_417M60000008011 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008011 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 5条2項: 「前項第一号の三」 → 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_765e0b62 : resolve T_417M60000008011 ⟨[10005], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008011 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 5条2項: 「第二号」 → 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_0fda9210 : resolve T_417M60000008011 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008011 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 5条2項: 「第九号」 → 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_e326107d : resolve T_417M60000008011 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008011 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 5条2項: 「第十号」 → 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_60bbd18b : resolve T_417M60000008011 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008011 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 6条3項: 「前条第二項」 → 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_8650df49 : resolve T_417M60000008011 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008011 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 7条2項: 「前条第二項」 → 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_382098ac : resolve T_417M60000008011 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008011 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 8条1項: 「第六号」 → 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_106e8c3e : resolve T_417M60000008011 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008011 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 8条1項: 「第七号」 → 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_11f3a59f : resolve T_417M60000008011 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008011 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 8条1項: 「第十一号」 → 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_850f472e : resolve T_417M60000008011 ⟨[10008], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008011 (by decide +kernel)
theorem below_T_417M60000008040 : treeBelow 10000 T_417M60000008040 = true := by decide +kernel
/-- 消防法施行規則 4_2_6条2項: 「第二条第一号」 → 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_336M50000008006_bd2be248 : resolve T_417M60000008040 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008040 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 6条1項: 「第三条第三項第二号」 → 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_416M60000008138_cca0a6a7 : resolve T_417M60000008040 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008040 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 6条1項: 「第三号」 → 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_416M60000008138_b2d95922 : resolve T_417M60000008040 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008040 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 6条1項: 「第四号」 → 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_416M60000008138_29076a32 : resolve T_417M60000008040 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008040 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 6条1項: 「第四条第三項」 → 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_416M60000008138_1c951b7d : resolve T_417M60000008040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008040 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条4項: 「前項第二号」 → 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_417M60000008040_cca0a6a7 : resolve T_417M60000008040 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008040 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条3項: 「前条第三項第三号」 → 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_417M60000008040_b2d95922 : resolve T_417M60000008040 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008040 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条3項: 「第四号」 → 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_417M60000008040_29076a32 : resolve T_417M60000008040 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008040 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条4項: 「第一項」 → 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_417M60000008040_1a8b842a : resolve T_417M60000008040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008040 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条4項: 「第二項」 → 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_417M60000008040_1c7615fb : resolve T_417M60000008040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008040 (by decide +kernel)
theorem below_T_417M60000008043 : treeBelow 10000 T_417M60000008043 = true := by decide +kernel
/-- 市町村の合併の特例に関する法律施行規則 13条1項: 「第三条」 → 市町村の合併の特例に関する法律施行規則 -/
theorem fail_417M60000008043_323029c6 : resolve T_417M60000008043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008043 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 13条1項: 「第十条」 → 市町村の合併の特例に関する法律施行規則 -/
theorem fail_417M60000008043_05228695 : resolve T_417M60000008043 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008043 (by decide +kernel)
/-- 地方自治法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十四条の四」 → 市町村の合併の特例に関する法律施行規則 -/
theorem fail_503M60000008086_12c6c56e : resolve T_417M60000008043 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008043 (by decide +kernel)
theorem below_T_417M60000008053 : treeBelow 10000 T_417M60000008053 = true := by decide +kernel
/-- 特別職の職員の給与に関する法律施行令第一条の所得の額の算定に関する内閣官房令 -条2項: 「第一条」 → 特別職の職員の給与に関する法律施行令第一条の所得の額の算定に関する内閣官房令 -/
theorem fail_417M60000008053_ac5b225b : resolve T_417M60000008053 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008053 (by decide +kernel)
theorem below_T_417M60000008061 : treeBelow 10000 T_417M60000008061 = true := by decide +kernel
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「前条第一項」 → 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000008061_b509054e : resolve T_417M60000008061 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008061 (by decide +kernel)
theorem below_T_417M60000008167 : treeBelow 10000 T_417M60000008167 = true := by decide +kernel
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第十三条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_4629d5b6 : resolve T_417M60000008167 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第十四条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_c8705b92 : resolve T_417M60000008167 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第十六条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_982c396e : resolve T_417M60000008167 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第十一号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_57a6b90d : resolve T_417M60000008167 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第五条第一項第一号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_16b3fa16 : resolve T_417M60000008167 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第三号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_ce7249a3 : resolve T_417M60000008167 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「同項第二号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_62fe4a70 : resolve T_417M60000008167 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「次条第一項第三号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_16911177 : resolve T_417M60000008167 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第十一条第一項第一号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_dde7a726 : resolve T_417M60000008167 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第十九条第一項第一号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_acfa956c : resolve T_417M60000008167 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第三号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_eb4da3c3 : resolve T_417M60000008167 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第二十条第一項第三号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_35822a45 : resolve T_417M60000008167 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「次条第一項第四号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_4fb41b27 : resolve T_417M60000008167 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第二十条第一項第四号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_2d38ed55 : resolve T_417M60000008167 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条2項: 「前項第一号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_6e474c5f : resolve T_417M60000008167 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条2項: 「第二号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_03f7b15f : resolve T_417M60000008167 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条3項: 「第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_8dcf46f1 : resolve T_417M60000008167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条4項: 「第十一条第四項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_e880da93 : resolve T_417M60000008167 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 4条2項: 「前項第二号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_7c80bd8e : resolve T_417M60000008167 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 4条2項: 「第五号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_a5803c56 : resolve T_417M60000008167 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 4条2項: 「第九号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_244ab52b : resolve T_417M60000008167 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 4条2項: 「第十号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_d444119e : resolve T_417M60000008167 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 4条3項: 「第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_b6b2bc8c : resolve T_417M60000008167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条1項: 「第十七条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_64f35440 : resolve T_417M60000008167 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条1項: 「第十九条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_3fc528c6 : resolve T_417M60000008167 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条2項: 「第五号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_c29d23cd : resolve T_417M60000008167 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条2項: 「第六号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_5f02a58d : resolve T_417M60000008167 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 8条1項: 「第六条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_41cafec8 : resolve T_417M60000008167 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 8条2項: 「前項第三号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_654037e0 : resolve T_417M60000008167 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 8条2項: 「第四号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_2aedd1cf : resolve T_417M60000008167 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 8条2項: 「第四条第一項第一号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_81f019e2 : resolve T_417M60000008167 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 8条2項: 「第二号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_b0d88b3d : resolve T_417M60000008167 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 8条2項: 「第六号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_a8ad5333 : resolve T_417M60000008167 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 8条2項: 「第四条第一項第七号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_d2900c30 : resolve T_417M60000008167 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 8条2項: 「第四条第一項第八号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_0b7afd52 : resolve T_417M60000008167 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 8条2項: 「第三条第三項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_db60c8d9 : resolve T_417M60000008167 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 9条1項: 「第三条第五項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_639bbdc1 : resolve T_417M60000008167 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 9条1項: 「第四条第三項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_ec71d218 : resolve T_417M60000008167 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 10条1項: 「第五条第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_e3b53839 : resolve T_417M60000008167 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 10条1項: 「第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_5716933b : resolve T_417M60000008167 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 11条2項: 「第二号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_e37eea0a : resolve T_417M60000008167 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 11条3項: 「第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_992c1dd0 : resolve T_417M60000008167 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 11条6項: 「第四条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_9247c9f9 : resolve T_417M60000008167 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 11条6項: 「第五条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_f274064c : resolve T_417M60000008167 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 11条6項: 「第七条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_61ff7de4 : resolve T_417M60000008167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 12条1項: 「第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_8264479f : resolve T_417M60000008167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 12条1項: 「第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_17a24c3d : resolve T_417M60000008167 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 12条1項: 「第八条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_9db93be9 : resolve T_417M60000008167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 12条1項: 「第二項第八号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_9be399ad : resolve T_417M60000008167 ⟨[10008], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 12条1項: 「第十条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_ed8bf116 : resolve T_417M60000008167 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 12条2項: 「第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_9e8c0cfc : resolve T_417M60000008167 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 19条1項: 「第二十四条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_eb861f04 : resolve T_417M60000008167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 19条2項: 「第四号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_7ff9dba5 : resolve T_417M60000008167 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 19条4項: 「第二十二条第三号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_a70dccd1 : resolve T_417M60000008167 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 19条4項: 「第七号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_96eb9028 : resolve T_417M60000008167 ⟨[10022], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 20条2項: 「前項第二号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_da2b27b8 : resolve T_417M60000008167 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 20条2項: 「第八号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_7d959fcf : resolve T_417M60000008167 ⟨[10020], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 20条3項: 「第一項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_46824f29 : resolve T_417M60000008167 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 21条1項: 「第五号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_2afba66f : resolve T_417M60000008167 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 21条1項: 「第七号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_f5a2e3a4 : resolve T_417M60000008167 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 21条1項: 「第十九条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_8544a10f : resolve T_417M60000008167 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 21条1項: 「前条第二項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_314b3076 : resolve T_417M60000008167 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 21条1項: 「第十九条第五項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_87ad3866 : resolve T_417M60000008167 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 21条1項: 「前条第三項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_0e6f5974 : resolve T_417M60000008167 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 21条2項: 「前項第四号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_cd361230 : resolve T_417M60000008167 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 21条2項: 「第五号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_f7e05d23 : resolve T_417M60000008167 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 21条2項: 「第二号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_29543dfb : resolve T_417M60000008167 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 21条2項: 「前条第一項第一号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_7706f8c2 : resolve T_417M60000008167 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 21条2項: 「前条第一項第六号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_e60d9690 : resolve T_417M60000008167 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 6条1項: 「第八条第二項第三号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_82f2d563 : resolve T_417M60000008167 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 6条1項: 「第四号」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_5a9550bc : resolve T_417M60000008167 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 6条1項: 「第十八条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_26574eec : resolve T_417M60000008167 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 6条1項: 「第二十条」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_4ca71b19 : resolve T_417M60000008167 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 10条1項: 「第十一条第六項」 → 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 -/
theorem fail_417M60000008167_d8266ca1 : resolve T_417M60000008167 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000008167 (by decide +kernel)
theorem below_T_417M60000010018 : treeBelow 10000 T_417M60000010018 = true := by decide +kernel
/-- 抵当証券法施行細則 14条2項: 「第二百二条第三項」 → 不動産登記規則 -/
theorem fail_306M10000010022_e175265e : resolve T_417M60000010018 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 抵当証券法施行細則 24条1項: 「第百九十六条第一項第二号」 → 不動産登記規則 -/
theorem fail_306M10000010022_a596ccf5 : resolve T_417M60000010018 ⟨[10196], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 抵当証券法施行細則 29条1項: 「第五十九条」 → 不動産登記規則 -/
theorem fail_306M10000010022_7dbb8188 : resolve T_417M60000010018 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 抵当証券法施行細則 29条2項: 「第七十条」 → 不動産登記規則 -/
theorem fail_306M10000010022_1878779f : resolve T_417M60000010018 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 抵当証券法施行細則 29条2項: 「第七十二条」 → 不動産登記規則 -/
theorem fail_306M10000010022_412edefc : resolve T_417M60000010018 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 食品衛生法施行規則 68条2項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_323M40000100023_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 食品衛生法施行規則 68条2項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_323M40000100023_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 公衆浴場法施行規則 2条2項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_323M40000100027_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 公衆浴場法施行規則 2条2項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_323M40000100027_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 旅館業法施行規則 3条2項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_323M40000100028_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 旅館業法施行規則 3条2項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_323M40000100028_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 相続税法施行規則 16条3項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_325M50000040017_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 相続税法施行規則 16条3項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_325M50000040017_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- クリーニング業法施行規則 2_3条2項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_325M50000100035_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- クリーニング業法施行規則 2_3条2項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_325M50000100035_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 港湾運送事業抵当登記規則 2条3項: 「第七十三条」 → 不動産登記規則 -/
theorem fail_326M50000001131_39dadd3e : resolve T_417M60000010018 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 港湾運送事業抵当登記規則 2条3項: 「第七十四条第二項」 → 不動産登記規則 -/
theorem fail_326M50000001131_d40fb798 : resolve T_417M60000010018 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 恩給給与細則 12条1項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_328M50000002067_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 恩給給与細則 12条1項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_328M50000002067_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24_3条2項: 「第二百四十七条第一項」 → 不動産登記規則 -/
theorem fail_328M50000080028_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方税法施行規則 15_5_3条1項: 「第二百二条の十」 → 不動産登記規則 -/
theorem fail_329M50000002023_584d5e54 : resolve T_417M60000010018 ⟨[10202,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方税法施行規則 15_5_5条1項: 「第百五十八条の二第三号」 → 不動産登記規則 -/
theorem fail_329M50000002023_674fb793 : resolve T_417M60000010018 ⟨[10158,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方税法施行規則 15_5_5条1項: 「第百五十八条の三十八第一項」 → 不動産登記規則 -/
theorem fail_329M50000002023_2da7575f : resolve T_417M60000010018 ⟨[10158,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方税法施行規則 15_5_5条1項: 「第二百二条の十五第一項」 → 不動産登記規則 -/
theorem fail_329M50000002023_c6876f4c : resolve T_417M60000010018 ⟨[10202,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方税法施行規則 15_5_5条1項: 「第二百二条の十六第一項」 → 不動産登記規則 -/
theorem fail_329M50000002023_8b27bbae : resolve T_417M60000010018 ⟨[10202,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方税法施行規則 15_5_5条1項: 「第二百二条の二第一項」 → 不動産登記規則 -/
theorem fail_329M50000002023_99f916dd : resolve T_417M60000010018 ⟨[10202,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方税法施行規則 15_5_6条1項: 「第百五十六条の二」 → 不動産登記規則 -/
theorem fail_329M50000002023_68e246a0 : resolve T_417M60000010018 ⟨[10156,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方税法施行規則 15_5_6条1項: 「第百五十六条の五」 → 不動産登記規則 -/
theorem fail_329M50000002023_71279e9a : resolve T_417M60000010018 ⟨[10156,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方税法施行規則 15_5_6条4項: 「第百五十八条の三十第四項」 → 不動産登記規則 -/
theorem fail_329M50000002023_ad6695ed : resolve T_417M60000010018 ⟨[10158,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 厚生年金保険法施行規則 11_2条2項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_329M50000100037_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 厚生年金保険法施行規則 11_2条2項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_329M50000100037_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱害賠償登録規則 16条1項: 「第二十九条」 → 不動産登記規則 -/
theorem fail_330M50000010047_2e65375a : resolve T_417M60000010018 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱害賠償登録規則 16条1項: 「第三十一条第三項」 → 不動産登記規則 -/
theorem fail_330M50000010047_3636fdaa : resolve T_417M60000010018 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱害賠償登録規則 16条1項: 「第二百二条第一項」 → 不動産登記規則 -/
theorem fail_330M50000010047_45b601e6 : resolve T_417M60000010018 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱害賠償登録規則 16条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_330M50000010047_e175265e : resolve T_417M60000010018 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱害賠償登録規則 26条1項: 「第三十七条」 → 不動産登記規則 -/
theorem fail_330M50000010047_8fde9781 : resolve T_417M60000010018 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱害賠償登録規則 26条1項: 「第三十七条の二」 → 不動産登記規則 -/
theorem fail_330M50000010047_1584b5b9 : resolve T_417M60000010018 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱害賠償登録規則 26条1項: 「第四十六条」 → 不動産登記規則 -/
theorem fail_330M50000010047_b25526f9 : resolve T_417M60000010018 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱害賠償登録規則 26条1項: 「第四十七条第一号」 → 不動産登記規則 -/
theorem fail_330M50000010047_f2b248fc : resolve T_417M60000010018 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱害賠償登録規則 26条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_330M50000010047_9fc5f74d : resolve T_417M60000010018 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱害賠償登録規則 26条1項: 「第四十八条」 → 不動産登記規則 -/
theorem fail_330M50000010047_2104b135 : resolve T_417M60000010018 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱害賠償登録規則 26条1項: 「第五十五条」 → 不動産登記規則 -/
theorem fail_330M50000010047_10ed53e8 : resolve T_417M60000010018 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地籍調査作業規程準則 29条2項: 「第九十九条」 → 不動産登記規則 -/
theorem fail_332M50000002071_5e958ac0 : resolve T_417M60000010018 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第七十七条第一項第九号」 → 不動産登記規則 -/
theorem fail_332M50000100041_e845822e : resolve T_417M60000010018 ⟨[10077], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 7条1項: 「第五十六条第一項」 → 不動産登記規則 -/
theorem fail_333M50000010038_93aa7d3b : resolve T_417M60000010018 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第二条第一項」 → 不動産登記規則 -/
theorem fail_333M50000010038_787fc7d1 : resolve T_417M60000010018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第三条第一号」 → 不動産登記規則 -/
theorem fail_333M50000010038_ed778833 : resolve T_417M60000010018 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_333M50000010038_5b8a5d09 : resolve T_417M60000010018 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_333M50000010038_de522a48 : resolve T_417M60000010018 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_333M50000010038_f6dd7c70 : resolve T_417M60000010018 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第五条第一項」 → 不動産登記規則 -/
theorem fail_333M50000010038_b0d88198 : resolve T_417M60000010018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_333M50000010038_a82579de : resolve T_417M60000010018 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第七条」 → 不動産登記規則 -/
theorem fail_333M50000010038_33476ea9 : resolve T_417M60000010018 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第十八条第八号」 → 不動産登記規則 -/
theorem fail_333M50000010038_32b5cc76 : resolve T_417M60000010018 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第九号」 → 不動産登記規則 -/
theorem fail_333M50000010038_f6493d7f : resolve T_417M60000010018 ⟨[10018], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第十一号」 → 不動産登記規則 -/
theorem fail_333M50000010038_c9379bd5 : resolve T_417M60000010018 ⟨[10018], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第二十四条」 → 不動産登記規則 -/
theorem fail_333M50000010038_a76b83c1 : resolve T_417M60000010018 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第二十六条」 → 不動産登記規則 -/
theorem fail_333M50000010038_e041c2c5 : resolve T_417M60000010018 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第二十八条第十五号」 → 不動産登記規則 -/
theorem fail_333M50000010038_5008a9b9 : resolve T_417M60000010018 ⟨[10028], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第十七号」 → 不動産登記規則 -/
theorem fail_333M50000010038_9d75682d : resolve T_417M60000010018 ⟨[10028], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第二十九条」 → 不動産登記規則 -/
theorem fail_333M50000010038_2e65375a : resolve T_417M60000010018 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第三十一条第二項」 → 不動産登記規則 -/
theorem fail_333M50000010038_fd3ef8e9 : resolve T_417M60000010018 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第三十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_333M50000010038_0df2aa35 : resolve T_417M60000010018 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_333M50000010038_d36ca7f9 : resolve T_417M60000010018 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_333M50000010038_06835236 : resolve T_417M60000010018 ⟨[10034], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第三十六条第四項」 → 不動産登記規則 -/
theorem fail_333M50000010038_e4394606 : resolve T_417M60000010018 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第三十七条」 → 不動産登記規則 -/
theorem fail_333M50000010038_8fde9781 : resolve T_417M60000010018 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第三十九条」 → 不動産登記規則 -/
theorem fail_333M50000010038_a16b9612 : resolve T_417M60000010018 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第四十一条」 → 不動産登記規則 -/
theorem fail_333M50000010038_65b66c73 : resolve T_417M60000010018 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第四十六条」 → 不動産登記規則 -/
theorem fail_333M50000010038_b25526f9 : resolve T_417M60000010018 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第四十七条」 → 不動産登記規則 -/
theorem fail_333M50000010038_c27e3fd2 : resolve T_417M60000010018 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_333M50000010038_12e49f25 : resolve T_417M60000010018 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第四十九条第一項」 → 不動産登記規則 -/
theorem fail_333M50000010038_42641d41 : resolve T_417M60000010018 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第五十条」 → 不動産登記規則 -/
theorem fail_333M50000010038_203c1caf : resolve T_417M60000010018 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第五十五条」 → 不動産登記規則 -/
theorem fail_333M50000010038_10ed53e8 : resolve T_417M60000010018 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第五十六条」 → 不動産登記規則 -/
theorem fail_333M50000010038_a7253bd8 : resolve T_417M60000010018 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_333M50000010038_fdd490e5 : resolve T_417M60000010018 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第五十七条」 → 不動産登記規則 -/
theorem fail_333M50000010038_8718cfcd : resolve T_417M60000010018 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第六十三条」 → 不動産登記規則 -/
theorem fail_333M50000010038_35eae9f0 : resolve T_417M60000010018 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第六十四条第一項」 → 不動産登記規則 -/
theorem fail_333M50000010038_0c5c47d4 : resolve T_417M60000010018 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_333M50000010038_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_333M50000010038_8ff99925 : resolve T_417M60000010018 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第六十五条」 → 不動産登記規則 -/
theorem fail_333M50000010038_c09eefd8 : resolve T_417M60000010018 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第六十六条」 → 不動産登記規則 -/
theorem fail_333M50000010038_810e7593 : resolve T_417M60000010018 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第六十八条」 → 不動産登記規則 -/
theorem fail_333M50000010038_85195a40 : resolve T_417M60000010018 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第九十二条」 → 不動産登記規則 -/
theorem fail_333M50000010038_1544c73b : resolve T_417M60000010018 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百四十六条」 → 不動産登記規則 -/
theorem fail_333M50000010038_1c676722 : resolve T_417M60000010018 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百四十八条」 → 不動産登記規則 -/
theorem fail_333M50000010038_9ac8626a : resolve T_417M60000010018 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百五十条」 → 不動産登記規則 -/
theorem fail_333M50000010038_f003e884 : resolve T_417M60000010018 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百五十二条」 → 不動産登記規則 -/
theorem fail_333M50000010038_33c5776c : resolve T_417M60000010018 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百五十三条」 → 不動産登記規則 -/
theorem fail_333M50000010038_a2e19be0 : resolve T_417M60000010018 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百五十五条」 → 不動産登記規則 -/
theorem fail_333M50000010038_20a7c111 : resolve T_417M60000010018 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百六十三条」 → 不動産登記規則 -/
theorem fail_333M50000010038_574e0f15 : resolve T_417M60000010018 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百六十四条」 → 不動産登記規則 -/
theorem fail_333M50000010038_94a36d04 : resolve T_417M60000010018 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百八十一条」 → 不動産登記規則 -/
theorem fail_333M50000010038_e57e5c7d : resolve T_417M60000010018 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第二項第三号」 → 不動産登記規則 -/
theorem fail_333M50000010038_547b1401 : resolve T_417M60000010018 ⟨[10181], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百八十二条の二」 → 不動産登記規則 -/
theorem fail_333M50000010038_2b22821b : resolve T_417M60000010018 ⟨[10182,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百八十三条第一項第二号」 → 不動産登記規則 -/
theorem fail_333M50000010038_2b09750b : resolve T_417M60000010018 ⟨[10183], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_333M50000010038_8ec150ea : resolve T_417M60000010018 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百八十五条」 → 不動産登記規則 -/
theorem fail_333M50000010038_392a81ff : resolve T_417M60000010018 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百八十九条第一項」 → 不動産登記規則 -/
theorem fail_333M50000010038_1bd747ad : resolve T_417M60000010018 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業担保登記規則 12条1項: 「第百九十二条」 → 不動産登記規則 -/
theorem fail_333M50000010038_03da1568 : resolve T_417M60000010018 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 97条2項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_333M50000040054_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 97条2項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_333M50000040054_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国民年金法施行規則 39条3項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_335M50000100012_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国民年金法施行規則 39条3項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_335M50000100012_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 酒税法施行規則 7_7条1項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_337M50000040026_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 酒税法施行規則 7_7条1項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_337M50000040026_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条2項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_337M5000008A001_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条2項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_337M5000008A001_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 38条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_340M50004000023_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 38条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_340M50004000023_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 38条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_340M50004000023_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 38条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_340M50004000023_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 38条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_340M50004000023_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 38条1項: 「第六十三条第三項」 → 不動産登記規則 -/
theorem fail_340M50004000023_bb1a29c2 : resolve T_417M60000010018 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 38条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_340M50004000023_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 38条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_340M50004000023_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 38条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_340M50004000023_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地分類調査作業規程準則 11条1項: 「第九十九条」 → 不動産登記規則 -/
theorem fail_341M50000002012_5e958ac0 : resolve T_417M60000010018 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方道路公社法施行規則 21条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_345M50004000021_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方道路公社法施行規則 21条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_345M50004000021_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方道路公社法施行規則 21条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_345M50004000021_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方道路公社法施行規則 21条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_345M50004000021_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方道路公社法施行規則 21条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_345M50004000021_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方道路公社法施行規則 21条1項: 「第六十三条第三項」 → 不動産登記規則 -/
theorem fail_345M50004000021_bb1a29c2 : resolve T_417M60000010018 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方道路公社法施行規則 21条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_345M50004000021_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方道路公社法施行規則 21条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_345M50004000021_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方道路公社法施行規則 21条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_345M50004000021_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本下水道事業団法施行規則 22条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_347M50004000028_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本下水道事業団法施行規則 22条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_347M50004000028_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本下水道事業団法施行規則 22条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_347M50004000028_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本下水道事業団法施行規則 22条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_347M50004000028_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本下水道事業団法施行規則 22条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_347M50004000028_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本下水道事業団法施行規則 22条1項: 「第六十三条の二第一項」 → 不動産登記規則 -/
theorem fail_347M50004000028_fd81023c : resolve T_417M60000010018 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本下水道事業団法施行規則 22条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_347M50004000028_605d8b7f : resolve T_417M60000010018 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本下水道事業団法施行規則 22条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_347M50004000028_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本下水道事業団法施行規則 22条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_347M50004000028_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本下水道事業団法施行規則 22条1項: 「第百八十二条第四項」 → 不動産登記規則 -/
theorem fail_347M50004000028_5856731d : resolve T_417M60000010018 ⟨[10182], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 8条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_347M50004008001_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 8条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_347M50004008001_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 8条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_347M50004008001_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 8条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_347M50004008001_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 8条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_347M50004008001_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 8条1項: 「第六十三条第三項」 → 不動産登記規則 -/
theorem fail_347M50004008001_bb1a29c2 : resolve T_417M60000010018 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 8条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_347M50004008001_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 8条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_347M50004008001_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 8条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_347M50004008001_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第七十七条第一項第九号」 → 不動産登記規則 -/
theorem fail_348M50000002062_e845822e : resolve T_417M60000010018 ⟨[10077], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_356M50000900002_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_356M50000900002_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_356M50000900002_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_356M50000900002_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_356M50000900002_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「第六十三条第三項」 → 不動産登記規則 -/
theorem fail_356M50000900002_bb1a29c2 : resolve T_417M60000010018 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「第六十四条第一号」 → 不動産登記規則 -/
theorem fail_356M50000900002_b6e5b1f7 : resolve T_417M60000010018 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_356M50000900002_f638e0c6 : resolve T_417M60000010018 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_356M50000900002_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- たばこ事業法施行規則 11条1項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_360M50000040005_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- たばこ事業法施行規則 11条1項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_360M50000040005_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 塩事業法施行規則 8条1項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_408M50000040045_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 塩事業法施行規則 8条1項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_408M50000040045_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 理容師法施行規則 21条2項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_410M50000100004_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 理容師法施行規則 21条2項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_410M50000100004_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 美容師法施行規則 21条2項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_410M50000100007_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 美容師法施行規則 21条2項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_410M50000100007_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第十二条第一項」 → 不動産登記規則 -/
theorem fail_412M50000010028_f16019d3 : resolve T_417M60000010018 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「同条第四項」 → 不動産登記規則 -/
theorem fail_412M50000010028_acdad839 : resolve T_417M60000010018 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第八十五条第二項」 → 不動産登記規則 -/
theorem fail_412M50000010028_0953fca9 : resolve T_417M60000010018 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第八十七条第一項」 → 不動産登記規則 -/
theorem fail_412M50000010028_18e10e41 : resolve T_417M60000010018 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条2項: 「第百五十六条の四」 → 不動産登記規則 -/
theorem fail_412M50000010028_07f6d0b7 : resolve T_417M60000010018 ⟨[10156,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_413M60000200048_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_413M60000200048_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_413M60000200048_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_413M60000200048_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_413M60000200048_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第六十三条の二第一項」 → 不動産登記規則 -/
theorem fail_413M60000200048_fd81023c : resolve T_417M60000010018 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_413M60000200048_605d8b7f : resolve T_417M60000010018 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_413M60000200048_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_413M60000200048_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条49項: 「第百五十八条の四十第一項」 → 不動産登記規則 -/
theorem fail_414M60000008013_d029484c : resolve T_417M60000010018 ⟨[10158,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_415M60000200095_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_415M60000200095_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_415M60000200095_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_415M60000200095_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_415M60000200095_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「第六十三条第三項」 → 不動産登記規則 -/
theorem fail_415M60000200095_bb1a29c2 : resolve T_417M60000010018 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_415M60000200095_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_415M60000200095_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_415M60000200095_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 26条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_415M60000800102_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 26条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_415M60000800102_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 26条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_415M60000800102_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 26条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_415M60000800102_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 26条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_415M60000800102_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 26条1項: 「第六十三条の二第一項」 → 不動産登記規則 -/
theorem fail_415M60000800102_fd81023c : resolve T_417M60000010018 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 26条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_415M60000800102_605d8b7f : resolve T_417M60000010018 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 26条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_415M60000800102_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 26条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_415M60000800102_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 26条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_415M60000800102_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人水資源機構に関する不動産登記規則の準用に関する省令 -条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_415M60000800105_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人水資源機構に関する不動産登記規則の準用に関する省令 -条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_415M60000800105_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人水資源機構に関する不動産登記規則の準用に関する省令 -条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_415M60000800105_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人水資源機構に関する不動産登記規則の準用に関する省令 -条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_415M60000800105_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人水資源機構に関する不動産登記規則の準用に関する省令 -条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_415M60000800105_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人水資源機構に関する不動産登記規則の準用に関する省令 -条1項: 「第六十三条の二第一項」 → 不動産登記規則 -/
theorem fail_415M60000800105_fd81023c : resolve T_417M60000010018 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人水資源機構に関する不動産登記規則の準用に関する省令 -条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_415M60000800105_605d8b7f : resolve T_417M60000010018 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人水資源機構に関する不動産登記規則の準用に関する省令 -条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_415M60000800105_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人水資源機構に関する不動産登記規則の準用に関する省令 -条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_415M60000800105_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人水資源機構に関する不動産登記規則の準用に関する省令 -条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_415M60000800105_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 29条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_415M60000800107_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 29条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_415M60000800107_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 29条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_415M60000800107_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 29条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_415M60000800107_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 29条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_415M60000800107_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 29条1項: 「第六十三条の二第一項」 → 不動産登記規則 -/
theorem fail_415M60000800107_fd81023c : resolve T_417M60000010018 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 29条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_415M60000800107_605d8b7f : resolve T_417M60000010018 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 29条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_415M60000800107_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 29条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_415M60000800107_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 29条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_415M60000800107_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_416M60000008051_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_416M60000008051_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_416M60000008051_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_416M60000008051_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_416M60000008051_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第六十三条第三項」 → 不動産登記規則 -/
theorem fail_416M60000008051_bb1a29c2 : resolve T_417M60000010018 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_416M60000008051_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_416M60000008051_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_416M60000008051_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 52条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_416M60000100051_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 52条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_416M60000100051_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 52条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_416M60000100051_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 52条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_416M60000100051_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 52条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_416M60000100051_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 52条1項: 「第六十三条第三項」 → 不動産登記規則 -/
theorem fail_416M60000100051_bb1a29c2 : resolve T_417M60000010018 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 52条1項: 「第六十四条第一号」 → 不動産登記規則 -/
theorem fail_416M60000100051_b6e5b1f7 : resolve T_417M60000010018 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 52条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_416M60000100051_f638e0c6 : resolve T_417M60000010018 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 52条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_416M60000100051_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_416M60000100077_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_416M60000100077_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_416M60000100077_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_416M60000100077_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_416M60000100077_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第六十三条第三項」 → 不動産登記規則 -/
theorem fail_416M60000100077_bb1a29c2 : resolve T_417M60000010018 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第六十四条第一号」 → 不動産登記規則 -/
theorem fail_416M60000100077_b6e5b1f7 : resolve T_417M60000010018 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_416M60000100077_f638e0c6 : resolve T_417M60000010018 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_416M60000100077_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 31条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_416M60000800070_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 31条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_416M60000800070_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 31条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_416M60000800070_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 31条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_416M60000800070_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 31条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_416M60000800070_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 31条1項: 「第六十三条の二第一項」 → 不動産登記規則 -/
theorem fail_416M60000800070_fd81023c : resolve T_417M60000010018 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 31条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_416M60000800070_605d8b7f : resolve T_417M60000010018 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 31条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_416M60000800070_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 31条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_416M60000800070_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 31条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_416M60000800070_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_416M60001000011_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_416M60001000011_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_416M60001000011_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_416M60001000011_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_416M60001000011_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「第六十三条第三項」 → 不動産登記規則 -/
theorem fail_416M60001000011_bb1a29c2 : resolve T_417M60000010018 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「第六十四条第一号」 → 不動産登記規則 -/
theorem fail_416M60001000011_b6e5b1f7 : resolve T_417M60000010018 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_416M60001000011_f638e0c6 : resolve T_417M60000010018 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_416M60001000011_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 1条1項: 「第百四十七条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_06e08e7a : resolve T_417M60000010018 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 1条1項: 「第九十条」 → 不動産登記規則 -/
theorem fail_417M60000010018_87196b18 : resolve T_417M60000010018 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 2条1項: 「第四条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_58fcbfb4 : resolve T_417M60000010018 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 14条1項: 「第十一条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5ca2ae1b : resolve T_417M60000010018 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 15条1項: 「第十三条第一項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_ff53ad50 : resolve T_417M60000010018 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 15条1項: 「前条第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_c0d49a63 : resolve T_417M60000010018 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 15_2条2項: 「第九条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f0973aaa : resolve T_417M60000010018 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 15_2条2項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f882f0eb : resolve T_417M60000010018 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f708c59e : resolve T_417M60000010018 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条5項: 「第百九十五条第四項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_51aa18bc : resolve T_417M60000010018 ⟨[10195], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条5項: 「第二百二条の四第六項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_c2af7ead : resolve T_417M60000010018 ⟨[10202,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条5項: 「第二百二条の十一第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_06c43a94 : resolve T_417M60000010018 ⟨[10202,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条5項: 「第二百二条の十六第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_fbde96fa : resolve T_417M60000010018 ⟨[10202,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条5項: 「第二百二条の十四第四項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_a34480dd : resolve T_417M60000010018 ⟨[10202,14], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条5項: 「第二百二条の十五第四項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_bda32128 : resolve T_417M60000010018 ⟨[10202,15], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条7項: 「第三十六条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_0a5bf1f7 : resolve T_417M60000010018 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条7項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_a5f5d5f1 : resolve T_417M60000010018 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条7項: 「第三十七条の二」 → 不動産登記規則 -/
theorem fail_417M60000010018_1584b5b9 : resolve T_417M60000010018 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条8項: 「第四項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_9f2563df : resolve T_417M60000010018 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条9項: 「第四十一条」 → 不動産登記規則 -/
theorem fail_417M60000010018_65b66c73 : resolve T_417M60000010018 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条9項: 「第四十四条」 → 不動産登記規則 -/
theorem fail_417M60000010018_8a48fb90 : resolve T_417M60000010018 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条9項: 「第四十二条」 → 不動産登記規則 -/
theorem fail_417M60000010018_7941eeff : resolve T_417M60000010018 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条9項: 「第四十三条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ecc4c64a : resolve T_417M60000010018 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条10項: 「第四項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_87785a36 : resolve T_417M60000010018 ⟨[10016], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条11項: 「第四十五条」 → 不動産登記規則 -/
theorem fail_417M60000010018_dc368cd7 : resolve T_417M60000010018 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条11項: 「第四十六条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_faca0641 : resolve T_417M60000010018 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条11項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_a474f405 : resolve T_417M60000010018 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条11項: 「第五十三条」 → 不動産登記規則 -/
theorem fail_417M60000010018_b60c5d4f : resolve T_417M60000010018 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条11項: 「第五十五条」 → 不動産登記規則 -/
theorem fail_417M60000010018_10ed53e8 : resolve T_417M60000010018 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条11項: 「第五十一条」 → 不動産登記規則 -/
theorem fail_417M60000010018_8537d0fd : resolve T_417M60000010018 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条11項: 「第五十一条第七項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5bc99ff6 : resolve T_417M60000010018 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条11項: 「第八項」 → 不動産登記規則 -/
theorem fail_417M60000010018_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条14項: 「第三十八条」 → 不動産登記規則 -/
theorem fail_417M60000010018_af3a51cf : resolve T_417M60000010018 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16条14項: 「第三十九条」 → 不動産登記規則 -/
theorem fail_417M60000010018_a16b9612 : resolve T_417M60000010018 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16_2条1項: 「第九十二条」 → 不動産登記規則 -/
theorem fail_417M60000010018_1544c73b : resolve T_417M60000010018 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16_2条1項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_78dc11c4 : resolve T_417M60000010018 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 16_2条1項: 「同条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_4ab74824 : resolve T_417M60000010018 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 17条2項: 「第十九条」 → 不動産登記規則 -/
theorem fail_417M60000010018_4f0f0e4b : resolve T_417M60000010018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 17条2項: 「第二十二条」 → 不動産登記規則 -/
theorem fail_417M60000010018_34569c0e : resolve T_417M60000010018 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 17条2項: 「次条第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_00825ffb : resolve T_417M60000010018 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 17条2項: 「第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_438a641b : resolve T_417M60000010018 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 18条1項: 「第十四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_456571ed : resolve T_417M60000010018 ⟨[10018], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 18条1項: 「第十五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_261810c1 : resolve T_417M60000010018 ⟨[10018], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 19条1項: 「第十八条第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_ee4adf35 : resolve T_417M60000010018 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 19条1項: 「第七号」 → 不動産登記規則 -/
theorem fail_417M60000010018_d8efded1 : resolve T_417M60000010018 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 20条2項: 「第十七条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ae769135 : resolve T_417M60000010018 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 20条2項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_8b6e8321 : resolve T_417M60000010018 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 20条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_0abb2b47 : resolve T_417M60000010018 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 20条4項: 「第八十五条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_0953fca9 : resolve T_417M60000010018 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 21条2項: 「前条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_29919144 : resolve T_417M60000010018 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 21条2項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5746a299 : resolve T_417M60000010018 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 21条3項: 「第八十七条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_18e10e41 : resolve T_417M60000010018 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 21条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e94cc39c : resolve T_417M60000010018 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 22条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_39b05998 : resolve T_417M60000010018 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_2条1項: 「第百五十八条の三十九第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_b03831b4 : resolve T_417M60000010018 ⟨[10158,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_2条1項: 「第百五十八条の四十第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_533c703b : resolve T_417M60000010018 ⟨[10158,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_2条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5fa44724 : resolve T_417M60000010018 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_2条1項: 「第二百二条の四第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f6692299 : resolve T_417M60000010018 ⟨[10202,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_2条1項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_a5dda064 : resolve T_417M60000010018 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_2条1項: 「第二百二条の十五第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c6876f4c : resolve T_417M60000010018 ⟨[10202,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_3条1項: 「第二百二条の十二第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e3d45f64 : resolve T_417M60000010018 ⟨[10202,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_3条1項: 「第二百二条の十五第七項」 → 不動産登記規則 -/
theorem fail_417M60000010018_cd7907b4 : resolve T_417M60000010018 ⟨[10202,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_3条1項: 「第二百二条の十六第六項」 → 不動産登記規則 -/
theorem fail_417M60000010018_92e03489 : resolve T_417M60000010018 ⟨[10202,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_5条1項: 「第二百三十三条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_da9d6ada : resolve T_417M60000010018 ⟨[10233], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_5条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e645cd37 : resolve T_417M60000010018 ⟨[10233], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第九号」 → 不動産登記規則 -/
theorem fail_417M60000010018_f6493d7f : resolve T_417M60000010018 ⟨[10018], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第十一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_c9379bd5 : resolve T_417M60000010018 ⟨[10018], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第十二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_a7f9ec41 : resolve T_417M60000010018 ⟨[10018], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第十二号の三」 → 不動産登記規則 -/
theorem fail_417M60000010018_5c4a0124 : resolve T_417M60000010018 ⟨[10018], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第十二号の五」 → 不動産登記規則 -/
theorem fail_417M60000010018_45943456 : resolve T_417M60000010018 ⟨[10018], none, some [12,5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第十三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_80ce8829 : resolve T_417M60000010018 ⟨[10018], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第十八号」 → 不動産登記規則 -/
theorem fail_417M60000010018_4727bb6b : resolve T_417M60000010018 ⟨[10018], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第二十号」 → 不動産登記規則 -/
theorem fail_417M60000010018_a5e39961 : resolve T_417M60000010018 ⟨[10018], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第二十八号」 → 不動産登記規則 -/
theorem fail_417M60000010018_ac68969d : resolve T_417M60000010018 ⟨[10018], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第三十三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_0c3c71ac : resolve T_417M60000010018 ⟨[10018], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 28条1項: 「第二十二条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_220972b7 : resolve T_417M60000010018 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 28条1項: 「第二十一条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_95f7f5d3 : resolve T_417M60000010018 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 33条1項: 「前条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_8bff1a79 : resolve T_417M60000010018 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 33条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_fde30f44 : resolve T_417M60000010018 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 34条1項: 「第七十八条」 → 不動産登記規則 -/
theorem fail_417M60000010018_7b79f293 : resolve T_417M60000010018 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 34条1項: 「第八十四条」 → 不動産登記規則 -/
theorem fail_417M60000010018_7f10f62e : resolve T_417M60000010018 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 34条1項: 「第百十二条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_0f6d3e37 : resolve T_417M60000010018 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 34条1項: 「第百十八条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_507bce80 : resolve T_417M60000010018 ⟨[10118], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 36条1項: 「第二百九条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_283ab8c2 : resolve T_417M60000010018 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 36条1項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_584a0ba7 : resolve T_417M60000010018 ⟨[10209], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 36条1項: 「第二百四十三条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_dbf11a07 : resolve T_417M60000010018 ⟨[10243], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 37_3条1項: 「第二百四十七条」 → 不動産登記規則 -/
theorem fail_417M60000010018_3d333c93 : resolve T_417M60000010018 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 37_3条1項: 「第百五十八条の二十」 → 不動産登記規則 -/
theorem fail_417M60000010018_f84d33d2 : resolve T_417M60000010018 ⟨[10158,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 37_3条1項: 「第二百四十七条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 39条3項: 「前条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_834c0a0d : resolve T_417M60000010018 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 43条1項: 「第四十七条第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_12e49f25 : resolve T_417M60000010018 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 43条1項: 「同条第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_9fc5f74d : resolve T_417M60000010018 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 43条1項: 「第四十九条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_f3861de5 : resolve T_417M60000010018 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 43条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_9066a76d : resolve T_417M60000010018 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 43条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_1989114a : resolve T_417M60000010018 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 43条1項: 「第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_09272df6 : resolve T_417M60000010018 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 43条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_82712dd0 : resolve T_417M60000010018 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 49条2項: 「前条第一項第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_425bd8e3 : resolve T_417M60000010018 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 49条2項: 「第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_77ade980 : resolve T_417M60000010018 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 50条2項: 「第四十八条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_99a57ecd : resolve T_417M60000010018 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 50条2項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_3c595c6d : resolve T_417M60000010018 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 50条2項: 「第四十八条第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_44feae9c : resolve T_417M60000010018 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 51条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f09360fa : resolve T_417M60000010018 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 51条8項: 「第四十三条」 → 不動産登記規則 -/
theorem fail_417M60000010018_305378f5 : resolve T_417M60000010018 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 52条1項: 「前条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_deb4b91c : resolve T_417M60000010018 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 52条2項: 「第四十三条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_00cb4af1 : resolve T_417M60000010018 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 54条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_9ceb09c7 : resolve T_417M60000010018 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 55条1項: 「第五十条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_b8d59cc0 : resolve T_417M60000010018 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 55条1項: 「第四十九条第二項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_3949a896 : resolve T_417M60000010018 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 55条1項: 「第百五十六条の六第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f6bc48c4 : resolve T_417M60000010018 ⟨[10156,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 55条1項: 「第百五十六条の七第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e0093d74 : resolve T_417M60000010018 ⟨[10156,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 55条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_939e1912 : resolve T_417M60000010018 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 55条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_16ac2d27 : resolve T_417M60000010018 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 55条5項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_55077034 : resolve T_417M60000010018 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_93aa7d3b : resolve T_417M60000010018 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_d5699b9e : resolve T_417M60000010018 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百十条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f1381f35 : resolve T_417M60000010018 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百四十四条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_b1b4584c : resolve T_417M60000010018 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百十九条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_95d0dc35 : resolve T_417M60000010018 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百二十四条第八項」 → 不動産登記規則 -/
theorem fail_417M60000010018_eb66e8d6 : resolve T_417M60000010018 ⟨[10124], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百二十条第七項」 → 不動産登記規則 -/
theorem fail_417M60000010018_0adc5c05 : resolve T_417M60000010018 ⟨[10120], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百二十六条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_6e5eea65 : resolve T_417M60000010018 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百三十四条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f879b567 : resolve T_417M60000010018 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百四十五条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_b8be6397 : resolve T_417M60000010018 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百五十八条の四十三」 → 不動産登記規則 -/
theorem fail_417M60000010018_24f452c3 : resolve T_417M60000010018 ⟨[10158,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百五十八条の四十五第六項」 → 不動産登記規則 -/
theorem fail_417M60000010018_d390724c : resolve T_417M60000010018 ⟨[10158,45], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百五十八条の四十六第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_47e46813 : resolve T_417M60000010018 ⟨[10158,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百五十九条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_6036860d : resolve T_417M60000010018 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「同条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_87170f98 : resolve T_417M60000010018 ⟨[10159], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百六十八条第五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_efc6a83f : resolve T_417M60000010018 ⟨[10168], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百七十条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_51e902bb : resolve T_417M60000010018 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百五十八条の四十四第一項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_78efcfbf : resolve T_417M60000010018 ⟨[10158,44], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 63条2項: 「前条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_633b4cdc : resolve T_417M60000010018 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 63条2項: 「同条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_8cea2de7 : resolve T_417M60000010018 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 63条3項: 「第五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_aaf92b22 : resolve T_417M60000010018 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 63条4項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_4f84aecf : resolve T_417M60000010018 ⟨[10063], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 63条8項: 「第六項」 → 不動産登記規則 -/
theorem fail_417M60000010018_42b03a05 : resolve T_417M60000010018 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 63条8項: 「第四項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_cc401d4c : resolve T_417M60000010018 ⟨[10063], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 63条8項: 「第五項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_a9be579f : resolve T_417M60000010018 ⟨[10063], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 63_2条3項: 「第九項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f8ea4e65 : resolve T_417M60000010018 ⟨[10063], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 64条1項: 「第六十三条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_53a9bc79 : resolve T_417M60000010018 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 64条1項: 「第六十三条第一項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_7903c078 : resolve T_417M60000010018 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 64条2項: 「前項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 64条2項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 64条3項: 「第一項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_ce6b71b6 : resolve T_417M60000010018 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 64条3項: 「同項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_1464ef4e : resolve T_417M60000010018 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 64条4項: 「第二十九条」 → 不動産登記規則 -/
theorem fail_417M60000010018_2e65375a : resolve T_417M60000010018 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 65条2項: 「次項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_0ba6e349 : resolve T_417M60000010018 ⟨[10065], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 65条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_dd7f5008 : resolve T_417M60000010018 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 65条7項: 「第三十七条」 → 不動産登記規則 -/
theorem fail_417M60000010018_8fde9781 : resolve T_417M60000010018 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 65条10項: 「第三項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_4a8d9c4f : resolve T_417M60000010018 ⟨[10065], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 65条11項: 「第四十七条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_f2b248fc : resolve T_417M60000010018 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 65条11項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_b88a2b0c : resolve T_417M60000010018 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 65条11項: 「第四十九条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_4270fb97 : resolve T_417M60000010018 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 65条11項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_512be998 : resolve T_417M60000010018 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 66条2項: 「前項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_7624e2f6 : resolve T_417M60000010018 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 68条1項: 「第三項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_7506c3e6 : resolve T_417M60000010018 ⟨[10068], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 68条1項: 「第十五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_77860ecc : resolve T_417M60000010018 ⟨[10068], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 68条2項: 「第六十六条」 → 不動産登記規則 -/
theorem fail_417M60000010018_810e7593 : resolve T_417M60000010018 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 68条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_4efdbf17 : resolve T_417M60000010018 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 68条4項: 「前項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_edb75769 : resolve T_417M60000010018 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 68条13項: 「第百九十七条第六項」 → 不動産登記規則 -/
theorem fail_417M60000010018_4c879182 : resolve T_417M60000010018 ⟨[10197], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 68条13項: 「第二百四条」 → 不動産登記規則 -/
theorem fail_417M60000010018_94c334dc : resolve T_417M60000010018 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 68条13項: 「第四項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_8717ecec : resolve T_417M60000010018 ⟨[10068], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 68条15項: 「第五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_2f683017 : resolve T_417M60000010018 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 68条15項: 「第六項」 → 不動産登記規則 -/
theorem fail_417M60000010018_905bc2b6 : resolve T_417M60000010018 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 69条1項: 「前条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_7f516505 : resolve T_417M60000010018 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 70条2項: 「第五項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_4923a7f0 : resolve T_417M60000010018 ⟨[10070], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 70条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_546854ab : resolve T_417M60000010018 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 70条3項: 「同項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_95bf4ee5 : resolve T_417M60000010018 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 70条3項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_78a19a7e : resolve T_417M60000010018 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 71条2項: 「次条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_21f0c0e5 : resolve T_417M60000010018 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 72条2項: 「前項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_90602754 : resolve T_417M60000010018 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 72条2項: 「第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_0cd69cc7 : resolve T_417M60000010018 ⟨[10072], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 72条2項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_589eb552 : resolve T_417M60000010018 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 72条2項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_816bba60 : resolve T_417M60000010018 ⟨[10072], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 74条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_3544f75c : resolve T_417M60000010018 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 76条3項: 「第十条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_abbb731b : resolve T_417M60000010018 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 77条2項: 「前項第七号」 → 不動産登記規則 -/
theorem fail_417M60000010018_19e64166 : resolve T_417M60000010018 ⟨[10077], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 77条2項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010018_2fef68d8 : resolve T_417M60000010018 ⟨[10077], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 77条3項: 「第一項第九号」 → 不動産登記規則 -/
theorem fail_417M60000010018_e845822e : resolve T_417M60000010018 ⟨[10077], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 80条1項: 「第七十三条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c71d24c5 : resolve T_417M60000010018 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 85条4項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_d710c05e : resolve T_417M60000010018 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 87条2項: 「第八十五条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_0414a954 : resolve T_417M60000010018 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 88条3項: 「第十六条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e3b44e04 : resolve T_417M60000010018 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 88条3項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_3737d2e3 : resolve T_417M60000010018 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 88条3項: 「第五項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_339d6a8e : resolve T_417M60000010018 ⟨[10016], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 88条3項: 「第六項」 → 不動産登記規則 -/
theorem fail_417M60000010018_21933fde : resolve T_417M60000010018 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 88条3項: 「第十四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_4d9522a7 : resolve T_417M60000010018 ⟨[10016], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 88条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ed8734cd : resolve T_417M60000010018 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 96条2項: 「第十六条」 → 不動産登記規則 -/
theorem fail_417M60000010018_c98856e3 : resolve T_417M60000010018 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 96条2項: 「第八十八条」 → 不動産登記規則 -/
theorem fail_417M60000010018_d0c07413 : resolve T_417M60000010018 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 102条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_cec033c7 : resolve T_417M60000010018 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 103条2項: 「第百五十九条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_a83fe576 : resolve T_417M60000010018 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 103条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_57c64a63 : resolve T_417M60000010018 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 103条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_4b115228 : resolve T_417M60000010018 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 104条1項: 「第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_68e76f8d : resolve T_417M60000010018 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 104条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_33af21c0 : resolve T_417M60000010018 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 104条5項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_111b3e72 : resolve T_417M60000010018 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 104条6項: 「第一項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_eedce4f1 : resolve T_417M60000010018 ⟨[10104], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 107条1項: 「前条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_1abe39af : resolve T_417M60000010018 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 107条1項: 「第百五十六条の四」 → 不動産登記規則 -/
theorem fail_417M60000010018_07f6d0b7 : resolve T_417M60000010018 ⟨[10156,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 107条1項: 「第百五十六条の六第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_b2c1537e : resolve T_417M60000010018 ⟨[10156,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 107条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_3a4ad7d2 : resolve T_417M60000010018 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 107条5項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_68ccab5b : resolve T_417M60000010018 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 108条1項: 「第百六条」 → 不動産登記規則 -/
theorem fail_417M60000010018_51c69384 : resolve T_417M60000010018 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 108条2項: 「第百一条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_d781071d : resolve T_417M60000010018 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 108条2項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5cb1165c : resolve T_417M60000010018 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 108条3項: 「第百三条」 → 不動産登記規則 -/
theorem fail_417M60000010018_290986eb : resolve T_417M60000010018 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 108条3項: 「第百四条」 → 不動産登記規則 -/
theorem fail_417M60000010018_f8739ad3 : resolve T_417M60000010018 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 108条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f020b095 : resolve T_417M60000010018 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 110条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_4782f0fb : resolve T_417M60000010018 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 110条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_a53fafbb : resolve T_417M60000010018 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 117条1項: 「第八条」 → 不動産登記規則 -/
theorem fail_417M60000010018_dcac89c0 : resolve T_417M60000010018 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 117条1項: 「前条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_4359cb77 : resolve T_417M60000010018 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 117条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_42947630 : resolve T_417M60000010018 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 120条5項: 「第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_9e7a496a : resolve T_417M60000010018 ⟨[10120], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 120条6項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c59ec2cf : resolve T_417M60000010018 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 120条7項: 「第百二十四条」 → 不動産登記規則 -/
theorem fail_417M60000010018_e9bcc70a : resolve T_417M60000010018 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 120条9項: 「第百四十四条」 → 不動産登記規則 -/
theorem fail_417M60000010018_41a70f91 : resolve T_417M60000010018 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 124条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_17276328 : resolve T_417M60000010018 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 124条5項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_97aa5bec : resolve T_417M60000010018 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 124条5項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5dc0a692 : resolve T_417M60000010018 ⟨[10124], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 124条8項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_abea81a1 : resolve T_417M60000010018 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 124条9項: 「第七項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ad3f2190 : resolve T_417M60000010018 ⟨[10124], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 124条10項: 「第六条」 → 不動産登記規則 -/
theorem fail_417M60000010018_d1e849f7 : resolve T_417M60000010018 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 125条1項: 「第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_e01b07de : resolve T_417M60000010018 ⟨[10125], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 125条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_97f9bc28 : resolve T_417M60000010018 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 126条3項: 「第十項」 → 不動産登記規則 -/
theorem fail_417M60000010018_59e69ca1 : resolve T_417M60000010018 ⟨[10124], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 127条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_2cd98ea4 : resolve T_417M60000010018 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 128条1項: 「第百二条」 → 不動産登記規則 -/
theorem fail_417M60000010018_3981d293 : resolve T_417M60000010018 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 128条1項: 「第百四条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_7a86fee7 : resolve T_417M60000010018 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 130条1項: 「前条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_a0e076db : resolve T_417M60000010018 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 130条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_8eb76f44 : resolve T_417M60000010018 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 130条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_400dfaca : resolve T_417M60000010018 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 130条2項: 「前条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_54a0aec1 : resolve T_417M60000010018 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 130条3項: 「第百二十三条」 → 不動産登記規則 -/
theorem fail_417M60000010018_d8c9bd7a : resolve T_417M60000010018 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 132条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_18ec2872 : resolve T_417M60000010018 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 133条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e67d90c5 : resolve T_417M60000010018 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 134条1項: 「第六項」 → 不動産登記規則 -/
theorem fail_417M60000010018_74018cbe : resolve T_417M60000010018 ⟨[10107], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 134条2項: 「前条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c12a44e2 : resolve T_417M60000010018 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 134条2項: 「第百三十一条」 → 不動産登記規則 -/
theorem fail_417M60000010018_1242d803 : resolve T_417M60000010018 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 135条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_4dff743d : resolve T_417M60000010018 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 135条2項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c92272dc : resolve T_417M60000010018 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 136条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_3aabd9aa : resolve T_417M60000010018 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 136条2項: 「前条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c09cfb7f : resolve T_417M60000010018 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 136条3項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_d76bfc80 : resolve T_417M60000010018 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 136条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_d46debd7 : resolve T_417M60000010018 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 137条1項: 「第百三十五条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_130e85b4 : resolve T_417M60000010018 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 137条2項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_24006585 : resolve T_417M60000010018 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 137条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_66d64438 : resolve T_417M60000010018 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 137条3項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_b6a1d767 : resolve T_417M60000010018 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 138条2項: 「前条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_85b514a2 : resolve T_417M60000010018 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 139条1項: 「第百三十五条」 → 不動産登記規則 -/
theorem fail_417M60000010018_f16af522 : resolve T_417M60000010018 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 140条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5a6a81f2 : resolve T_417M60000010018 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 144条2項: 「第百十条」 → 不動産登記規則 -/
theorem fail_417M60000010018_939b683d : resolve T_417M60000010018 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 145条1項: 「第五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_dbece0d6 : resolve T_417M60000010018 ⟨[10124], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 145条2項: 「第百二十四条第六項」 → 不動産登記規則 -/
theorem fail_417M60000010018_25e68d84 : resolve T_417M60000010018 ⟨[10124], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 154条1項: 「第二百十七条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ac10a276 : resolve T_417M60000010018 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 154条1項: 「第二百三十二条第五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5e98cd04 : resolve T_417M60000010018 ⟨[10232], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 154条1項: 「第二百四十四条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_adb1d501 : resolve T_417M60000010018 ⟨[10244], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 154条1項: 「第二百四十五条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_352b9d78 : resolve T_417M60000010018 ⟨[10245], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 154条1項: 「第二百四十六条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_1b01dbc4 : resolve T_417M60000010018 ⟨[10246], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 154条1項: 「第四項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_dd9b3893 : resolve T_417M60000010018 ⟨[10217], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 154条1項: 「第二百二十三条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_d0b5b84a : resolve T_417M60000010018 ⟨[10223], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 154条1項: 「第二百四十四条第五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_1a8c24c0 : resolve T_417M60000010018 ⟨[10244], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 154条1項: 「第二百四十五条第五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_b417a007 : resolve T_417M60000010018 ⟨[10245], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 156_3条1項: 「前条第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_812c9302 : resolve T_417M60000010018 ⟨[10156,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 156_3条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_67740c3d : resolve T_417M60000010018 ⟨[10156,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 156_4条1項: 「第百五十六条の二」 → 不動産登記規則 -/
theorem fail_417M60000010018_68e246a0 : resolve T_417M60000010018 ⟨[10156,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 156_4条1項: 「第百五十七条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_3b33e242 : resolve T_417M60000010018 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 156_4条1項: 「第百九十六条第一項第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_964e2f14 : resolve T_417M60000010018 ⟨[10196], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 156_4条1項: 「第百九十八条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_6688efe5 : resolve T_417M60000010018 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 156_5条1項: 「第百五十六条の八第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_fed2f192 : resolve T_417M60000010018 ⟨[10156,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 156_6条1項: 「次条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_275414bf : resolve T_417M60000010018 ⟨[10156,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 156_6条1項: 「第百五十六条の九」 → 不動産登記規則 -/
theorem fail_417M60000010018_2dde7aec : resolve T_417M60000010018 ⟨[10156,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 156_6条1項: 「前条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_d46d2455 : resolve T_417M60000010018 ⟨[10156,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 156_6条1項: 「前条第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_41f2cae0 : resolve T_417M60000010018 ⟨[10156,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 156_6条2項: 「前項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_6b13336d : resolve T_417M60000010018 ⟨[10156,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_2条1項: 「第百五十八条の三十三」 → 不動産登記規則 -/
theorem fail_417M60000010018_65bb67f5 : resolve T_417M60000010018 ⟨[10158,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_2条1項: 「第百五十八条の三十七」 → 不動産登記規則 -/
theorem fail_417M60000010018_7dc347fc : resolve T_417M60000010018 ⟨[10158,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_2条1項: 「第百五十八条の四第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_2eac15f2 : resolve T_417M60000010018 ⟨[10158,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_2条1項: 「第百五十八条の四第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_7ecdb92a : resolve T_417M60000010018 ⟨[10158,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_2条1項: 「次条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_74be27bf : resolve T_417M60000010018 ⟨[10158,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_2条1項: 「第百五十八条の十九第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_3ff08133 : resolve T_417M60000010018 ⟨[10158,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_2条1項: 「第百五十八条の二十四第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_63dc9f30 : resolve T_417M60000010018 ⟨[10158,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_3条2項: 「前項第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_3351d69e : resolve T_417M60000010018 ⟨[10158,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_5条1項: 「第百五十八条の二十三第一項第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_41860691 : resolve T_417M60000010018 ⟨[10158,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_5条1項: 「第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_ab864f60 : resolve T_417M60000010018 ⟨[10158,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_8条2項: 「第百五十八条の六」 → 不動産登記規則 -/
theorem fail_417M60000010018_57b9e697 : resolve T_417M60000010018 ⟨[10158,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_9条1項: 「前条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_a38357ab : resolve T_417M60000010018 ⟨[10158,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_9条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_bb2c2bf2 : resolve T_417M60000010018 ⟨[10158,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_10条2項: 「第四十五条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ff4dc99b : resolve T_417M60000010018 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_12条1項: 「第五十四条」 → 不動産登記規則 -/
theorem fail_417M60000010018_edc676b9 : resolve T_417M60000010018 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_14条1項: 「第百五十八条の四」 → 不動産登記規則 -/
theorem fail_417M60000010018_ac2d116b : resolve T_417M60000010018 ⟨[10158,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_14条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_72f14446 : resolve T_417M60000010018 ⟨[10158,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_14条5項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_aa47c2f1 : resolve T_417M60000010018 ⟨[10158,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_14条5項: 「第百五十八条の二十七第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e0158508 : resolve T_417M60000010018 ⟨[10158,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_14条5項: 「第百五十八条の三十第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ad6695ed : resolve T_417M60000010018 ⟨[10158,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_15条1項: 「第五十七条」 → 不動産登記規則 -/
theorem fail_417M60000010018_8718cfcd : resolve T_417M60000010018 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_16条1項: 「第百五十八条の十九第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_252a80ef : resolve T_417M60000010018 ⟨[10158,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_17条1項: 「第三十九条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_4460adbb : resolve T_417M60000010018 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_17条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5d03c190 : resolve T_417M60000010018 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_18条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_4cda6846 : resolve T_417M60000010018 ⟨[10158,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_18条5項: 「第五十五条第七項」 → 不動産登記規則 -/
theorem fail_417M60000010018_8e037b01 : resolve T_417M60000010018 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_18条5項: 「第九項」 → 不動産登記規則 -/
theorem fail_417M60000010018_efd83ff3 : resolve T_417M60000010018 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_18条6項: 「第三項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_da21927a : resolve T_417M60000010018 ⟨[10158,18], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_18条6項: 「第三項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_ffa7e556 : resolve T_417M60000010018 ⟨[10158,18], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_19条2項: 「前項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_79df753e : resolve T_417M60000010018 ⟨[10158,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_20条1項: 「前条第二項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_e013602f : resolve T_417M60000010018 ⟨[10158,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_20条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_72a396ef : resolve T_417M60000010018 ⟨[10158,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_20条2項: 「前条第二項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_ba9d61be : resolve T_417M60000010018 ⟨[10158,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_24条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_eae563bb : resolve T_417M60000010018 ⟨[10158,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_27条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e3a3fbc1 : resolve T_417M60000010018 ⟨[10158,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_28条1項: 「第百五十八条の十六第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_9780ab02 : resolve T_417M60000010018 ⟨[10158,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_28条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_6920edfb : resolve T_417M60000010018 ⟨[10158,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_28条2項: 「前項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_dc969adb : resolve T_417M60000010018 ⟨[10158,28], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_28条2項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_897c28e6 : resolve T_417M60000010018 ⟨[10158,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_29条1項: 「前条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_2dba3f6d : resolve T_417M60000010018 ⟨[10158,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_30条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_aded4be1 : resolve T_417M60000010018 ⟨[10158,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_30条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_7d07ec7f : resolve T_417M60000010018 ⟨[10158,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_31条1項: 「第百五十八条の四十四第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_42c21fa8 : resolve T_417M60000010018 ⟨[10158,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_31条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c82abc70 : resolve T_417M60000010018 ⟨[10158,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条3項: 「前項第六号」 → 不動産登記規則 -/
theorem fail_417M60000010018_81a5fac6 : resolve T_417M60000010018 ⟨[10158,32], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c6bc8311 : resolve T_417M60000010018 ⟨[10158,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条4項: 「第七項」 → 不動産登記規則 -/
theorem fail_417M60000010018_06ec8a6b : resolve T_417M60000010018 ⟨[10158,32], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条5項: 「第十三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_46d3662c : resolve T_417M60000010018 ⟨[10158,32], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条7項: 「第十項」 → 不動産登記規則 -/
theorem fail_417M60000010018_bb9941c9 : resolve T_417M60000010018 ⟨[10158,32], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条7項: 「第二項第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_17bb7ddd : resolve T_417M60000010018 ⟨[10158,32], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条9項: 「第百五十八条の九」 → 不動産登記規則 -/
theorem fail_417M60000010018_eee182dd : resolve T_417M60000010018 ⟨[10158,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条9項: 「第五項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_f188c6a4 : resolve T_417M60000010018 ⟨[10158,32], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条10項: 「第七項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_003fa945 : resolve T_417M60000010018 ⟨[10158,32], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条12項: 「第七項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_ea2ebec0 : resolve T_417M60000010018 ⟨[10158,32], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条13項: 「第百五十八条の十」 → 不動産登記規則 -/
theorem fail_417M60000010018_c53cda59 : resolve T_417M60000010018 ⟨[10158,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条13項: 「第五項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_d76d745f : resolve T_417M60000010018 ⟨[10158,32], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条13項: 「第百五十八条の十一」 → 不動産登記規則 -/
theorem fail_417M60000010018_0a5528d7 : resolve T_417M60000010018 ⟨[10158,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条14項: 「第百五十八条の十四」 → 不動産登記規則 -/
theorem fail_417M60000010018_408c03c2 : resolve T_417M60000010018 ⟨[10158,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条14項: 「第五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_dd02b8ba : resolve T_417M60000010018 ⟨[10158,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条17項: 「第百五十八条の十八」 → 不動産登記規則 -/
theorem fail_417M60000010018_70f62b84 : resolve T_417M60000010018 ⟨[10158,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_32条17項: 「第十五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_52d1c1c6 : resolve T_417M60000010018 ⟨[10158,32], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_33条1項: 「第百五十八条の三十一」 → 不動産登記規則 -/
theorem fail_417M60000010018_9ee4085f : resolve T_417M60000010018 ⟨[10158,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_34条2項: 「前項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_5903cb8e : resolve T_417M60000010018 ⟨[10158,34], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_34条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_daa7331b : resolve T_417M60000010018 ⟨[10158,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_35条4項: 「前項第六号」 → 不動産登記規則 -/
theorem fail_417M60000010018_f0ed5efb : resolve T_417M60000010018 ⟨[10158,35], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_35条5項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f9815562 : resolve T_417M60000010018 ⟨[10158,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_35条5項: 「第八項」 → 不動産登記規則 -/
theorem fail_417M60000010018_99fa299f : resolve T_417M60000010018 ⟨[10158,35], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_35条6項: 「第十四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_a9e0aca1 : resolve T_417M60000010018 ⟨[10158,35], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_35条8項: 「第十一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_8a8e471c : resolve T_417M60000010018 ⟨[10158,35], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_35条8項: 「第三項第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_07a39435 : resolve T_417M60000010018 ⟨[10158,35], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_35条10項: 「第六項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_902803d5 : resolve T_417M60000010018 ⟨[10158,35], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_35条11項: 「第八項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_0af089ca : resolve T_417M60000010018 ⟨[10158,35], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_35条13項: 「第八項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_fcefa620 : resolve T_417M60000010018 ⟨[10158,35], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_35条14項: 「第六項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_b5ae84bf : resolve T_417M60000010018 ⟨[10158,35], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_35条18項: 「第十六項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e9151a1b : resolve T_417M60000010018 ⟨[10158,35], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_36条2項: 「第十項」 → 不動産登記規則 -/
theorem fail_417M60000010018_be8231a8 : resolve T_417M60000010018 ⟨[10158,35], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_36条2項: 「第十五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_a0a071b8 : resolve T_417M60000010018 ⟨[10158,35], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_36条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_cc348daa : resolve T_417M60000010018 ⟨[10158,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_36条5項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_34c67299 : resolve T_417M60000010018 ⟨[10158,36], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_37条1項: 「第百五十八条の三十四」 → 不動産登記規則 -/
theorem fail_417M60000010018_402d32f4 : resolve T_417M60000010018 ⟨[10158,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_37条1項: 「第百五十八条の三十五」 → 不動産登記規則 -/
theorem fail_417M60000010018_35dfddec : resolve T_417M60000010018 ⟨[10158,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_37条1項: 「第百五十八条の三十四第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_46c1e62e : resolve T_417M60000010018 ⟨[10158,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_39条2項: 「第五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_2fe7507e : resolve T_417M60000010018 ⟨[10158,39], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_39条2項: 「前項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_6c5e0852 : resolve T_417M60000010018 ⟨[10158,39], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_39条2項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_f7655b59 : resolve T_417M60000010018 ⟨[10158,39], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_39条2項: 「第六号」 → 不動産登記規則 -/
theorem fail_417M60000010018_2baeafd2 : resolve T_417M60000010018 ⟨[10158,39], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_39条3項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_39条4項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_9edc8316 : resolve T_417M60000010018 ⟨[10158,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条2項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_d029484c : resolve T_417M60000010018 ⟨[10158,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条4項: 「第二項第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_780ac929 : resolve T_417M60000010018 ⟨[10158,40], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条5項: 「第八項」 → 不動産登記規則 -/
theorem fail_417M60000010018_a97ce8a5 : resolve T_417M60000010018 ⟨[10158,40], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条6項: 「第十四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_d2e15a2a : resolve T_417M60000010018 ⟨[10158,40], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条6項: 「第十六項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f0fc43be : resolve T_417M60000010018 ⟨[10158,40], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条8項: 「第十一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_4cf59d24 : resolve T_417M60000010018 ⟨[10158,40], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条8項: 「第二項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_4fe413cf : resolve T_417M60000010018 ⟨[10158,40], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条10項: 「第六項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_ff1cf3ed : resolve T_417M60000010018 ⟨[10158,40], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条10項: 「同条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_49a43a9c : resolve T_417M60000010018 ⟨[10158,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条10項: 「同条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ff96a79b : resolve T_417M60000010018 ⟨[10158,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条10項: 「同項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_ee7bee25 : resolve T_417M60000010018 ⟨[10158,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条11項: 「第八項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_5901d260 : resolve T_417M60000010018 ⟨[10158,40], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条13項: 「第八項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_3c975e99 : resolve T_417M60000010018 ⟨[10158,40], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条14項: 「第六項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_655e9eb2 : resolve T_417M60000010018 ⟨[10158,40], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条14項: 「同条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_8eb0c6a9 : resolve T_417M60000010018 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_40条15項: 「前条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_da10ee70 : resolve T_417M60000010018 ⟨[10158,39], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_41条1項: 「第百五十八条の三十八第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_2da7575f : resolve T_417M60000010018 ⟨[10158,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_41条2項: 「第百五十八条の三十八第一項第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_57780c66 : resolve T_417M60000010018 ⟨[10158,38], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_43条1項: 「第百五十八条の四十第十七項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5c7b9249 : resolve T_417M60000010018 ⟨[10158,40], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_44条3項: 「第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_1b3b7576 : resolve T_417M60000010018 ⟨[10158,44], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_45条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_d3f72bc8 : resolve T_417M60000010018 ⟨[10158,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_45条4項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_2adfca26 : resolve T_417M60000010018 ⟨[10158,45], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_45条5項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5f43ddd1 : resolve T_417M60000010018 ⟨[10158,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_46条1項: 「前条第四項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_3b8f2eb5 : resolve T_417M60000010018 ⟨[10158,45], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_46条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_76e7d7b5 : resolve T_417M60000010018 ⟨[10158,45], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 158_46条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_5603fdd1 : resolve T_417M60000010018 ⟨[10158,45], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 159条5項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_02faf07a : resolve T_417M60000010018 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 165条1項: 「第三条第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_0f0c5861 : resolve T_417M60000010018 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 165条3項: 「第百四十七条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_6f1bcd72 : resolve T_417M60000010018 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 165条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e9344494 : resolve T_417M60000010018 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 166条1項: 「第百六十八条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e120f4bb : resolve T_417M60000010018 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 167条2項: 「前項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_80694f5f : resolve T_417M60000010018 ⟨[10167], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 168条3項: 「前条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_edd8a9e7 : resolve T_417M60000010018 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 168条6項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_bc4c3d96 : resolve T_417M60000010018 ⟨[10168], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 170条1項: 「第百六十七条第一項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_d8c9c57f : resolve T_417M60000010018 ⟨[10167], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 170条4項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_cddc8a00 : resolve T_417M60000010018 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 170条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_af552846 : resolve T_417M60000010018 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 170条5項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_a353d45c : resolve T_417M60000010018 ⟨[10170], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 181条2項: 「第三十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_0df2aa35 : resolve T_417M60000010018 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 181条2項: 「第三十六条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e4394606 : resolve T_417M60000010018 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 182_2条1項: 「第百八十一条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_14957efb : resolve T_417M60000010018 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 182_2条1項: 「同条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c3978857 : resolve T_417M60000010018 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 182_2条1項: 「前条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_34fe0c2a : resolve T_417M60000010018 ⟨[10182], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 182_2条1項: 「前条第一項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_d09e7032 : resolve T_417M60000010018 ⟨[10182], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 183条1項: 「第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_20aeeaaa : resolve T_417M60000010018 ⟨[10183], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 188条1項: 「第四十条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_af326722 : resolve T_417M60000010018 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 188条1項: 「第百八十三条」 → 不動産登記規則 -/
theorem fail_417M60000010018_ac61ef96 : resolve T_417M60000010018 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 193条1項: 「第百九十六条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_eb51e8cc : resolve T_417M60000010018 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 193条1項: 「同条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_69972202 : resolve T_417M60000010018 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 193条2項: 「前項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_68799168 : resolve T_417M60000010018 ⟨[10193], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 193条2項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_2f56cbc2 : resolve T_417M60000010018 ⟨[10193], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 193条3項: 「前項第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_2ac057a8 : resolve T_417M60000010018 ⟨[10193], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 193条4項: 「第二項第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_794dc4c4 : resolve T_417M60000010018 ⟨[10193], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 193条5項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f8d14016 : resolve T_417M60000010018 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 194条1項: 「前条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_1bffb571 : resolve T_417M60000010018 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 195条2項: 「前項第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_a24919f8 : resolve T_417M60000010018 ⟨[10195], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 195条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_2ebfc1df : resolve T_417M60000010018 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 195条4項: 「第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_282b00fd : resolve T_417M60000010018 ⟨[10195], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 195条6項: 「第四項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_cf9d02b4 : resolve T_417M60000010018 ⟨[10195], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 195条8項: 「第四項第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_4e18b8ed : resolve T_417M60000010018 ⟨[10195], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 195_2条1項: 「同条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_b8065855 : resolve T_417M60000010018 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 195_2条1項: 「同条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_7dc372f0 : resolve T_417M60000010018 ⟨[10195], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 195_3条1項: 「前条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_8b11e474 : resolve T_417M60000010018 ⟨[10195,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 195_4条1項: 「第百九十五条の二第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_6e4f704f : resolve T_417M60000010018 ⟨[10195,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 196条2項: 「前項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_50aed47d : resolve T_417M60000010018 ⟨[10196], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 196条2項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_ea48a3e5 : resolve T_417M60000010018 ⟨[10196], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 196条2項: 「第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_4a8db943 : resolve T_417M60000010018 ⟨[10196], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 197条3項: 「第百九十三条第一項第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_bc1d2a4b : resolve T_417M60000010018 ⟨[10193], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 197_2条1項: 「第百九十四条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_dae07244 : resolve T_417M60000010018 ⟨[10194], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 199条5項: 「第百九十七条の二」 → 不動産登記規則 -/
theorem fail_417M60000010018_aec181bf : resolve T_417M60000010018 ⟨[10197,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 200条4項: 「第百九十四条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_8ead1dbc : resolve T_417M60000010018 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 200条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_b89983c3 : resolve T_417M60000010018 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 201条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5cb954f5 : resolve T_417M60000010018 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e175265e : resolve T_417M60000010018 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_45b601e6 : resolve T_417M60000010018 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_2条1項: 「第二百二条の十二第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c73fcd5e : resolve T_417M60000010018 ⟨[10202,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_4条1項: 「第二百二条の十六第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_8b27bbae : resolve T_417M60000010018 ⟨[10202,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_4条3項: 「第一項第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_35d413f7 : resolve T_417M60000010018 ⟨[10202,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_5条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_6227bf79 : resolve T_417M60000010018 ⟨[10202,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_6条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_e3b9cce3 : resolve T_417M60000010018 ⟨[10202,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_7条3項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ba7e8ceb : resolve T_417M60000010018 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_9条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f26539f8 : resolve T_417M60000010018 ⟨[10202,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_9条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_9e1621d2 : resolve T_417M60000010018 ⟨[10202,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_9条5項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f1beb0d8 : resolve T_417M60000010018 ⟨[10202,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_11条1項: 「第二百二条の十三」 → 不動産登記規則 -/
theorem fail_417M60000010018_2ac5241c : resolve T_417M60000010018 ⟨[10202,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_11条2項: 「前項第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_4e427b0f : resolve T_417M60000010018 ⟨[10202,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_11条3項: 「前項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010018_49b6d61d : resolve T_417M60000010018 ⟨[10202,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_14条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_6a5d2e27 : resolve T_417M60000010018 ⟨[10202,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_14条5項: 「第二百二条の四第七項」 → 不動産登記規則 -/
theorem fail_417M60000010018_a694ad88 : resolve T_417M60000010018 ⟨[10202,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_14条7項: 「第二百二条の九」 → 不動産登記規則 -/
theorem fail_417M60000010018_4e60a80f : resolve T_417M60000010018 ⟨[10202,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_14条7項: 「同条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_b685dd74 : resolve T_417M60000010018 ⟨[10202,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_15条3項: 「第二百二条の四第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5448d8bb : resolve T_417M60000010018 ⟨[10202,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_15条3項: 「第五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_d2f598a8 : resolve T_417M60000010018 ⟨[10202,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_15条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_514f191d : resolve T_417M60000010018 ⟨[10202,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_15条5項: 「第九項」 → 不動産登記規則 -/
theorem fail_417M60000010018_1c7ae99a : resolve T_417M60000010018 ⟨[10202,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_15条5項: 「第二百二条の五」 → 不動産登記規則 -/
theorem fail_417M60000010018_87a73f67 : resolve T_417M60000010018 ⟨[10202,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_15条5項: 「第二百二条の六」 → 不動産登記規則 -/
theorem fail_417M60000010018_6df940d7 : resolve T_417M60000010018 ⟨[10202,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_16条3項: 「前項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_d07ad86d : resolve T_417M60000010018 ⟨[10202,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_16条4項: 「第二百二条の十一第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_40f4cc1c : resolve T_417M60000010018 ⟨[10202,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 202_16条4項: 「前項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_0e0bfed4 : resolve T_417M60000010018 ⟨[10202,16], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 204条1項: 「第百九十九条第五項」 → 不動産登記規則 -/
theorem fail_417M60000010018_0862d27e : resolve T_417M60000010018 ⟨[10199], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 204条1項: 「第二百条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_2881cb8f : resolve T_417M60000010018 ⟨[10200], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 204条1項: 「第二百一条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_3edb8ed7 : resolve T_417M60000010018 ⟨[10201], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 205条2項: 「第二百条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_3a53abfe : resolve T_417M60000010018 ⟨[10200], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 205条2項: 「第二百一条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_6200a6d2 : resolve T_417M60000010018 ⟨[10201], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 205条5項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c17ff1b5 : resolve T_417M60000010018 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 206条1項: 「第二百九条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_903fd1c6 : resolve T_417M60000010018 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 207条4項: 「第二項第六号」 → 不動産登記規則 -/
theorem fail_417M60000010018_d5370886 : resolve T_417M60000010018 ⟨[10207], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 207条4項: 「第七号」 → 不動産登記規則 -/
theorem fail_417M60000010018_41564f0c : resolve T_417M60000010018 ⟨[10207], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 207条4項: 「前項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_2b57cd29 : resolve T_417M60000010018 ⟨[10207], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 207条4項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_012f216b : resolve T_417M60000010018 ⟨[10207], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 207条4項: 「第六号」 → 不動産登記規則 -/
theorem fail_417M60000010018_b889ab59 : resolve T_417M60000010018 ⟨[10207], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 209条2項: 「前項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_b1a56bf9 : resolve T_417M60000010018 ⟨[10209], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 209条2項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_b4ab6ce1 : resolve T_417M60000010018 ⟨[10209], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 210条4項: 「第四十四条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_7a2497c0 : resolve T_417M60000010018 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 210条4項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_6461d882 : resolve T_417M60000010018 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 211条4項: 「第二百九条第一項第七号」 → 不動産登記規則 -/
theorem fail_417M60000010018_1eb79e1e : resolve T_417M60000010018 ⟨[10209], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 211条6項: 「第五十二条」 → 不動産登記規則 -/
theorem fail_417M60000010018_3c1c5fdc : resolve T_417M60000010018 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 211条6項: 「第五十二条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ffc4d4e0 : resolve T_417M60000010018 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 211条6項: 「同条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_52df97dc : resolve T_417M60000010018 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 213条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c67c9301 : resolve T_417M60000010018 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 215条1項: 「第四十条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_483eb511 : resolve T_417M60000010018 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 217_2条1項: 「前条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_167332fd : resolve T_417M60000010018 ⟨[10217], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 217_2条1項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_207e1161 : resolve T_417M60000010018 ⟨[10217], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 221条1項: 「第二百十九条」 → 不動産登記規則 -/
theorem fail_417M60000010018_b9094486 : resolve T_417M60000010018 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 225条1項: 「第二百十八条」 → 不動産登記規則 -/
theorem fail_417M60000010018_8adaf553 : resolve T_417M60000010018 ⟨[10218], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 225条1項: 「第二百二十条」 → 不動産登記規則 -/
theorem fail_417M60000010018_8c8fab4e : resolve T_417M60000010018 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 225条1項: 「第二百二十一条」 → 不動産登記規則 -/
theorem fail_417M60000010018_cdb108c1 : resolve T_417M60000010018 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 227条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_c7f4a8be : resolve T_417M60000010018 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 228条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_2b817546 : resolve T_417M60000010018 ⟨[10228], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 228条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_7f19a3e4 : resolve T_417M60000010018 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 231条6項: 「第七十七条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_2511e24a : resolve T_417M60000010018 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 231条6項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_094b547e : resolve T_417M60000010018 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 232条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_5aea5c66 : resolve T_417M60000010018 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 233条3項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_b7d52808 : resolve T_417M60000010018 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 235条1項: 「第二百三十三条」 → 不動産登記規則 -/
theorem fail_417M60000010018_49a5f133 : resolve T_417M60000010018 ⟨[10233], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 236条1項: 「第三十二条」 → 不動産登記規則 -/
theorem fail_417M60000010018_b392c099 : resolve T_417M60000010018 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 236条1項: 「同条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_3cceacae : resolve T_417M60000010018 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 236条1項: 「第三十条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_78707417 : resolve T_417M60000010018 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 236条1項: 「同条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_19523f0e : resolve T_417M60000010018 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 236条1項: 「第三十一条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_f626ffdf : resolve T_417M60000010018 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 236条1項: 「同条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_fd3ef8e9 : resolve T_417M60000010018 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 236条1項: 「同条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_3636fdaa : resolve T_417M60000010018 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 238条2項: 「前項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_0f713f95 : resolve T_417M60000010018 ⟨[10238], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 238条2項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_340a263d : resolve T_417M60000010018 ⟨[10238], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 238条3項: 「同項第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_6fd6e821 : resolve T_417M60000010018 ⟨[10238], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 238条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ce861b83 : resolve T_417M60000010018 ⟨[10238], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 239条1項: 「前条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_99f0b8c7 : resolve T_417M60000010018 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 241条1項: 「第二百二条」 → 不動産登記規則 -/
theorem fail_417M60000010018_09e65177 : resolve T_417M60000010018 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 241条1項: 「第二百三条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_fce89a0b : resolve T_417M60000010018 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 241条1項: 「前条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_24c01ef1 : resolve T_417M60000010018 ⟨[10240], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 241条1項: 「第二百三十九条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ed56d8a0 : resolve T_417M60000010018 ⟨[10239], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 241条1項: 「第二百二条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_d37fcd44 : resolve T_417M60000010018 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 241条1項: 「第二百四条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010018_fc0d265f : resolve T_417M60000010018 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 243条2項: 「同項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_71ab6ccd : resolve T_417M60000010018 ⟨[10243], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 245条3項: 「前条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_11676fb2 : resolve T_417M60000010018 ⟨[10244], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 247条1項: 「第三項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_4cea9c76 : resolve T_417M60000010018 ⟨[10247], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 247条2項: 「第六項」 → 不動産登記規則 -/
theorem fail_417M60000010018_336a0fc8 : resolve T_417M60000010018 ⟨[10247], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 247条3項: 「第一項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010018_1511d48e : resolve T_417M60000010018 ⟨[10247], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 247条4項: 「前項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_53c83e8c : resolve T_417M60000010018 ⟨[10247], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 247条4項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_7679a97f : resolve T_417M60000010018 ⟨[10247], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 247条5項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_7c5a3499 : resolve T_417M60000010018 ⟨[10247], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 247条6項: 「第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_a90ec037 : resolve T_417M60000010018 ⟨[10247], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 247条6項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ca3693f0 : resolve T_417M60000010018 ⟨[10247], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 4条3項: 「第二十七条の五第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_581a0fc1 : resolve T_417M60000010018 ⟨[10027,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 4条3項: 「第二十八条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_42cc2ff4 : resolve T_417M60000010018 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 4条3項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010018_e0bb92de : resolve T_417M60000010018 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 4条3項: 「第五号」 → 不動産登記規則 -/
theorem fail_417M60000010018_3e7d64d4 : resolve T_417M60000010018 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 24条1項: 「第三十九条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ca0cfe6e : resolve T_417M60000010018 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 24条2項: 「第四十九条」 → 不動産登記規則 -/
theorem fail_417M60000010018_04da61b0 : resolve T_417M60000010018 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 24条2項: 「第五十条」 → 不動産登記規則 -/
theorem fail_417M60000010018_203c1caf : resolve T_417M60000010018 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 24条3項: 「第六十条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010018_ee69f6de : resolve T_417M60000010018 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 24条3項: 「同項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010018_ed9a65fd : resolve T_417M60000010018 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記規則 24条4項: 「第六十三条第七項」 → 不動産登記規則 -/
theorem fail_417M60000010018_3d7d8abe : resolve T_417M60000010018 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地改良登記規則 4条1項: 「第七十九条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010020_3c336b29 : resolve T_417M60000010018 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地改良登記規則 4条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010020_b6c31907 : resolve T_417M60000010018 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地改良登記規則 4条1項: 「同条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010020_f9c0fd20 : resolve T_417M60000010018 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地改良登記規則 5条3項: 「第五条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010020_c9e696cd : resolve T_417M60000010018 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地改良登記規則 7条6項: 「第百七十条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010020_51e902bb : resolve T_417M60000010018 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地改良登記規則 7条6項: 「第百六十八条第五項」 → 不動産登記規則 -/
theorem fail_417M60000010020_efc6a83f : resolve T_417M60000010018 ⟨[10168], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地改良登記規則 7条6項: 「第百七十条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010020_a353d45c : resolve T_417M60000010018 ⟨[10170], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地改良登記規則 17条4項: 「第百八十四条」 → 不動産登記規則 -/
theorem fail_417M60000010020_0ef9d3b2 : resolve T_417M60000010018 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地改良登記規則 21条1項: 「第百八十三条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010020_20aeeaaa : resolve T_417M60000010018 ⟨[10183], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地改良登記規則 22条1項: 「第百九条」 → 不動産登記規則 -/
theorem fail_417M60000010020_99eb78bf : resolve T_417M60000010018 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地改良登記規則 24条1項: 「第百八十四条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010020_128d92aa : resolve T_417M60000010018 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地区画整理登記規則 2条1項: 「第七十九条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010021_3c336b29 : resolve T_417M60000010018 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地区画整理登記規則 2条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010021_b6c31907 : resolve T_417M60000010018 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地区画整理登記規則 2条1項: 「同条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010021_f9c0fd20 : resolve T_417M60000010018 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地区画整理登記規則 6条3項: 「第五条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010021_c9e696cd : resolve T_417M60000010018 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地区画整理登記規則 8条6項: 「第百七十条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010021_51e902bb : resolve T_417M60000010018 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地区画整理登記規則 8条6項: 「第百六十八条第五項」 → 不動産登記規則 -/
theorem fail_417M60000010021_efc6a83f : resolve T_417M60000010018 ⟨[10168], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地区画整理登記規則 8条6項: 「第百七十条第四項」 → 不動産登記規則 -/
theorem fail_417M60000010021_a353d45c : resolve T_417M60000010018 ⟨[10170], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地区画整理登記規則 16条2項: 「第百五十七条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010021_4d17a8a1 : resolve T_417M60000010018 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地区画整理登記規則 16条4項: 「第百七十条」 → 不動産登記規則 -/
theorem fail_417M60000010021_5c326b95 : resolve T_417M60000010018 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地区画整理登記規則 16条4項: 「第五項」 → 不動産登記規則 -/
theorem fail_417M60000010021_00faaa92 : resolve T_417M60000010018 ⟨[10170], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 土地区画整理登記規則 20条1項: 「第百八十三条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010021_20aeeaaa : resolve T_417M60000010018 ⟨[10183], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 16条1項: 「第百八十三条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010022_20aeeaaa : resolve T_417M60000010018 ⟨[10183], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 18条4項: 「第百二十四条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010022_abea81a1 : resolve T_417M60000010018 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 18条4項: 「第十項」 → 不動産登記規則 -/
theorem fail_417M60000010022_59e69ca1 : resolve T_417M60000010018 ⟨[10124], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 18条4項: 「第百二十五条」 → 不動産登記規則 -/
theorem fail_417M60000010022_228f8ce0 : resolve T_417M60000010018 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 工場抵当登記規則 22条4項: 「第七十三条」 → 不動産登記規則 -/
theorem fail_417M60000010023_39dadd3e : resolve T_417M60000010018 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 工場抵当登記規則 22条4項: 「第七十四条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010023_d40fb798 : resolve T_417M60000010018 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 工場抵当登記規則 33条2項: 「第百七条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010023_3a4ad7d2 : resolve T_417M60000010018 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 工場抵当登記規則 33条2項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010023_4514b270 : resolve T_417M60000010018 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 工場抵当登記規則 38条1項: 「第百八十一条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010023_14957efb : resolve T_417M60000010018 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 工場抵当登記規則 39条1項: 「第百九十三条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010023_1bffb571 : resolve T_417M60000010018 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱業抵当登記規則 5条3項: 「第七十三条」 → 不動産登記規則 -/
theorem fail_417M60000010024_39dadd3e : resolve T_417M60000010018 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 鉱業抵当登記規則 5条3項: 「第七十四条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010024_d40fb798 : resolve T_417M60000010018 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 漁業財団抵当登記規則 10条3項: 「第七十三条」 → 不動産登記規則 -/
theorem fail_417M60000010025_39dadd3e : resolve T_417M60000010018 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 漁業財団抵当登記規則 10条3項: 「第七十四条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010025_d40fb798 : resolve T_417M60000010018 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 10条2項: 「第七十三条」 → 不動産登記規則 -/
theorem fail_417M60000010026_39dadd3e : resolve T_417M60000010018 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 10条2項: 「第七十四条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010026_d40fb798 : resolve T_417M60000010018 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 22条4項: 「第百四条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010026_7a86fee7 : resolve T_417M60000010018 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 22条4項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010026_111b3e72 : resolve T_417M60000010018 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 25条3項: 「第百七条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010026_3a4ad7d2 : resolve T_417M60000010018 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 25条3項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010026_4514b270 : resolve T_417M60000010018 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 25条3項: 「第六項」 → 不動産登記規則 -/
theorem fail_417M60000010026_74018cbe : resolve T_417M60000010018 ⟨[10107], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 27条1項: 「第百九条」 → 不動産登記規則 -/
theorem fail_417M60000010026_99eb78bf : resolve T_417M60000010018 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 27条1項: 「第百十条」 → 不動産登記規則 -/
theorem fail_417M60000010026_939b683d : resolve T_417M60000010018 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 29条1項: 「第百二条」 → 不動産登記規則 -/
theorem fail_417M60000010026_3981d293 : resolve T_417M60000010018 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 29条1項: 「第百六十八条」 → 不動産登記規則 -/
theorem fail_417M60000010026_e1781584 : resolve T_417M60000010018 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 29条1項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010026_022392fd : resolve T_417M60000010018 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 32条1項: 「第百八十一条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010026_14957efb : resolve T_417M60000010018 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 33条1項: 「第百九十三条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010026_1bffb571 : resolve T_417M60000010018 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 立木登記規則 33条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010026_f8d14016 : resolve T_417M60000010018 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 45条1項: 「第二百二条の十四第二項」 → 不動産登記規則 -/
theorem fail_417M60000010027_28b75e72 : resolve T_417M60000010018 ⟨[10202,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 45条1項: 「第六項」 → 不動産登記規則 -/
theorem fail_417M60000010027_7b8c7563 : resolve T_417M60000010018 ⟨[10202,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 45条1項: 「第百九十六条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010027_50aed47d : resolve T_417M60000010018 ⟨[10196], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 45条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010027_964e2f14 : resolve T_417M60000010018 ⟨[10196], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 45条1項: 「同条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010027_69972202 : resolve T_417M60000010018 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 46条1項: 「第二百二条の十四第四項」 → 不動産登記規則 -/
theorem fail_417M60000010027_385cf0a3 : resolve T_417M60000010018 ⟨[10202,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 46条1項: 「第二百三条」 → 不動産登記規則 -/
theorem fail_417M60000010027_313da975 : resolve T_417M60000010018 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 46条1項: 「第二百四条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010027_fc0d265f : resolve T_417M60000010018 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 46条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010027_08a934f5 : resolve T_417M60000010018 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 47_3条1項: 「第二百二条の十二第一項」 → 不動産登記規則 -/
theorem fail_417M60000010027_c73fcd5e : resolve T_417M60000010018 ⟨[10202,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 47_3条2項: 「第二百二条の十六第一項」 → 不動産登記規則 -/
theorem fail_417M60000010027_8b27bbae : resolve T_417M60000010018 ⟨[10202,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010027_787fc7d1 : resolve T_417M60000010018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第三条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010027_ed778833 : resolve T_417M60000010018 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010027_5b8a5d09 : resolve T_417M60000010018 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010027_de522a48 : resolve T_417M60000010018 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010027_2f1b2529 : resolve T_417M60000010018 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第三条の二」 → 不動産登記規則 -/
theorem fail_417M60000010027_4bb3f364 : resolve T_417M60000010018 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第五条」 → 不動産登記規則 -/
theorem fail_417M60000010027_272690cf : resolve T_417M60000010018 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第九条」 → 不動産登記規則 -/
theorem fail_417M60000010027_0dda1dcb : resolve T_417M60000010018 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第十七条」 → 不動産登記規則 -/
theorem fail_417M60000010027_2299a021 : resolve T_417M60000010018 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第十九条」 → 不動産登記規則 -/
theorem fail_417M60000010027_4f0f0e4b : resolve T_417M60000010018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二十四条」 → 不動産登記規則 -/
theorem fail_417M60000010027_a76b83c1 : resolve T_417M60000010018 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二十六条」 → 不動産登記規則 -/
theorem fail_417M60000010027_e041c2c5 : resolve T_417M60000010018 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二十七条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010027_f61436f3 : resolve T_417M60000010018 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010027_2dca7e4c : resolve T_417M60000010018 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_417M60000010027_654f5299 : resolve T_417M60000010018 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第七号」 → 不動産登記規則 -/
theorem fail_417M60000010027_5fbac6f1 : resolve T_417M60000010018 ⟨[10027], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010027_24ac8951 : resolve T_417M60000010018 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二十七条の二」 → 不動産登記規則 -/
theorem fail_417M60000010027_ec0a27f8 : resolve T_417M60000010018 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二十七条の三」 → 不動産登記規則 -/
theorem fail_417M60000010027_90a95017 : resolve T_417M60000010018 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二十八条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010027_42cc2ff4 : resolve T_417M60000010018 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第五号」 → 不動産登記規則 -/
theorem fail_417M60000010027_3e7d64d4 : resolve T_417M60000010018 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010027_9a9e5b07 : resolve T_417M60000010018 ⟨[10028], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第十号」 → 不動産登記規則 -/
theorem fail_417M60000010027_77b124a6 : resolve T_417M60000010018 ⟨[10028], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第十五号」 → 不動産登記規則 -/
theorem fail_417M60000010027_5008a9b9 : resolve T_417M60000010018 ⟨[10028], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二十一号」 → 不動産登記規則 -/
theorem fail_417M60000010027_57ddffca : resolve T_417M60000010018 ⟨[10028], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二十八条の二第一号の二」 → 不動産登記規則 -/
theorem fail_417M60000010027_36479393 : resolve T_417M60000010018 ⟨[10028,2], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二十九条」 → 不動産登記規則 -/
theorem fail_417M60000010027_2e65375a : resolve T_417M60000010018 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第三十三条」 → 不動産登記規則 -/
theorem fail_417M60000010027_7596ce74 : resolve T_417M60000010018 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第三十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010027_0df2aa35 : resolve T_417M60000010018 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_417M60000010027_d36ca7f9 : resolve T_417M60000010018 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010027_06835236 : resolve T_417M60000010018 ⟨[10034], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第三十五条第六号」 → 不動産登記規則 -/
theorem fail_417M60000010027_5b0b7912 : resolve T_417M60000010018 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010027_60148e7d : resolve T_417M60000010018 ⟨[10035], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第十号」 → 不動産登記規則 -/
theorem fail_417M60000010027_a065234f : resolve T_417M60000010018 ⟨[10035], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第三十六条」 → 不動産登記規則 -/
theorem fail_417M60000010027_3c290176 : resolve T_417M60000010018 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第三十九条」 → 不動産登記規則 -/
theorem fail_417M60000010027_a16b9612 : resolve T_417M60000010018 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第四十一条」 → 不動産登記規則 -/
theorem fail_417M60000010027_65b66c73 : resolve T_417M60000010018 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第四十六条」 → 不動産登記規則 -/
theorem fail_417M60000010027_b25526f9 : resolve T_417M60000010018 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第四十七条」 → 不動産登記規則 -/
theorem fail_417M60000010027_c27e3fd2 : resolve T_417M60000010018 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010027_12e49f25 : resolve T_417M60000010018 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第四十八条」 → 不動産登記規則 -/
theorem fail_417M60000010027_2104b135 : resolve T_417M60000010018 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第七十二条」 → 不動産登記規則 -/
theorem fail_417M60000010027_412edefc : resolve T_417M60000010018 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第九十二条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010027_78dc11c4 : resolve T_417M60000010018 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百十条」 → 不動産登記規則 -/
theorem fail_417M60000010027_939b683d : resolve T_417M60000010018 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百四十六条」 → 不動産登記規則 -/
theorem fail_417M60000010027_1c676722 : resolve T_417M60000010018 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百四十八条」 → 不動産登記規則 -/
theorem fail_417M60000010027_9ac8626a : resolve T_417M60000010018 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百五十五条」 → 不動産登記規則 -/
theorem fail_417M60000010027_20a7c111 : resolve T_417M60000010018 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百六十三条」 → 不動産登記規則 -/
theorem fail_417M60000010027_574e0f15 : resolve T_417M60000010018 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百六十六条」 → 不動産登記規則 -/
theorem fail_417M60000010027_4981a73d : resolve T_417M60000010018 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百六十七条」 → 不動産登記規則 -/
theorem fail_417M60000010027_f5e210ef : resolve T_417M60000010018 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第一項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010027_d8c9c57f : resolve T_417M60000010018 ⟨[10167], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百六十八条」 → 不動産登記規則 -/
theorem fail_417M60000010027_e1781584 : resolve T_417M60000010018 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010027_022392fd : resolve T_417M60000010018 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百六十九条」 → 不動産登記規則 -/
theorem fail_417M60000010027_66853b25 : resolve T_417M60000010018 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010027_ee58d6ab : resolve T_417M60000010018 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百七十条」 → 不動産登記規則 -/
theorem fail_417M60000010027_5c326b95 : resolve T_417M60000010018 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百七十五条」 → 不動産登記規則 -/
theorem fail_417M60000010027_c5a513d4 : resolve T_417M60000010018 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百七十六条」 → 不動産登記規則 -/
theorem fail_417M60000010027_16c92412 : resolve T_417M60000010018 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010027_2ca2b218 : resolve T_417M60000010018 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百七十八条」 → 不動産登記規則 -/
theorem fail_417M60000010027_40a1f978 : resolve T_417M60000010018 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百八十条」 → 不動産登記規則 -/
theorem fail_417M60000010027_6ad9ffd5 : resolve T_417M60000010018 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百八十一条」 → 不動産登記規則 -/
theorem fail_417M60000010027_e57e5c7d : resolve T_417M60000010018 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010027_547b1401 : resolve T_417M60000010018 ⟨[10181], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百八十二条の二」 → 不動産登記規則 -/
theorem fail_417M60000010027_2b22821b : resolve T_417M60000010018 ⟨[10182,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百八十三条第一項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010027_2b09750b : resolve T_417M60000010018 ⟨[10183], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010027_8ec150ea : resolve T_417M60000010018 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010027_277372fb : resolve T_417M60000010018 ⟨[10183], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百八十四条」 → 不動産登記規則 -/
theorem fail_417M60000010027_0ef9d3b2 : resolve T_417M60000010018 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百八十六条」 → 不動産登記規則 -/
theorem fail_417M60000010027_304fb3c9 : resolve T_417M60000010018 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百八十七条第二号」 → 不動産登記規則 -/
theorem fail_417M60000010027_f72ae585 : resolve T_417M60000010018 ⟨[10187], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百八十八条」 → 不動産登記規則 -/
theorem fail_417M60000010027_7826a58e : resolve T_417M60000010018 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百八十九条」 → 不動産登記規則 -/
theorem fail_417M60000010027_d493e4fd : resolve T_417M60000010018 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010027_1bd747ad : resolve T_417M60000010018 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百九十条」 → 不動産登記規則 -/
theorem fail_417M60000010027_1827fb3c : resolve T_417M60000010018 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百九十二条」 → 不動産登記規則 -/
theorem fail_417M60000010027_03da1568 : resolve T_417M60000010018 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第百九十八条」 → 不動産登記規則 -/
theorem fail_417M60000010027_34547eff : resolve T_417M60000010018 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二百二条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010027_45b601e6 : resolve T_417M60000010018 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010027_e175265e : resolve T_417M60000010018 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二百二条の二第一項」 → 不動産登記規則 -/
theorem fail_417M60000010027_99f916dd : resolve T_417M60000010018 ⟨[10202,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二百二条の四第一項」 → 不動産登記規則 -/
theorem fail_417M60000010027_f6692299 : resolve T_417M60000010018 ⟨[10202,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010027_e7cd2340 : resolve T_417M60000010018 ⟨[10202,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第二百五条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010027_5ab95c9d : resolve T_417M60000010018 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010027_74ced810 : resolve T_417M60000010018 ⟨[10205], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 船舶登記規則 49条1項: 「第五項」 → 不動産登記規則 -/
theorem fail_417M60000010027_dd415636 : resolve T_417M60000010018 ⟨[10205], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 2条4項: 「第三十二条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_8bff1a79 : resolve T_417M60000010018 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条1項: 「第二百二条の十四第二項」 → 不動産登記規則 -/
theorem fail_417M60000010029_28b75e72 : resolve T_417M60000010018 ⟨[10202,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条1項: 「第六項」 → 不動産登記規則 -/
theorem fail_417M60000010029_7b8c7563 : resolve T_417M60000010018 ⟨[10202,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条1項: 「第百九十六条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010029_50aed47d : resolve T_417M60000010018 ⟨[10196], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010029_964e2f14 : resolve T_417M60000010018 ⟨[10196], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条1項: 「同条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010029_69972202 : resolve T_417M60000010018 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 37条1項: 「第二百二条の十四第四項」 → 不動産登記規則 -/
theorem fail_417M60000010029_385cf0a3 : resolve T_417M60000010018 ⟨[10202,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 37条1項: 「第二百三条」 → 不動産登記規則 -/
theorem fail_417M60000010029_313da975 : resolve T_417M60000010018 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 37条1項: 「第二百四条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_fc0d265f : resolve T_417M60000010018 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 37条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010029_08a934f5 : resolve T_417M60000010018 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 38_3条1項: 「第二百二条の十二第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_c73fcd5e : resolve T_417M60000010018 ⟨[10202,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 38_3条2項: 「第二百二条の十六第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_8b27bbae : resolve T_417M60000010018 ⟨[10202,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_787fc7d1 : resolve T_417M60000010018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第三条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010029_ed778833 : resolve T_417M60000010018 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010029_5b8a5d09 : resolve T_417M60000010018 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010029_de522a48 : resolve T_417M60000010018 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010029_2f1b2529 : resolve T_417M60000010018 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第三条の二」 → 不動産登記規則 -/
theorem fail_417M60000010029_4bb3f364 : resolve T_417M60000010018 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第五条」 → 不動産登記規則 -/
theorem fail_417M60000010029_272690cf : resolve T_417M60000010018 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第九条」 → 不動産登記規則 -/
theorem fail_417M60000010029_0dda1dcb : resolve T_417M60000010018 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第十七条」 → 不動産登記規則 -/
theorem fail_417M60000010029_2299a021 : resolve T_417M60000010018 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第十九条」 → 不動産登記規則 -/
theorem fail_417M60000010029_4f0f0e4b : resolve T_417M60000010018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二十四条」 → 不動産登記規則 -/
theorem fail_417M60000010029_a76b83c1 : resolve T_417M60000010018 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二十六条」 → 不動産登記規則 -/
theorem fail_417M60000010029_e041c2c5 : resolve T_417M60000010018 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二十七条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010029_f61436f3 : resolve T_417M60000010018 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010029_2dca7e4c : resolve T_417M60000010018 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_417M60000010029_654f5299 : resolve T_417M60000010018 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第七号」 → 不動産登記規則 -/
theorem fail_417M60000010029_5fbac6f1 : resolve T_417M60000010018 ⟨[10027], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010029_24ac8951 : resolve T_417M60000010018 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二十七条の二」 → 不動産登記規則 -/
theorem fail_417M60000010029_ec0a27f8 : resolve T_417M60000010018 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二十七条の三」 → 不動産登記規則 -/
theorem fail_417M60000010029_90a95017 : resolve T_417M60000010018 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二十八条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010029_42cc2ff4 : resolve T_417M60000010018 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第五号」 → 不動産登記規則 -/
theorem fail_417M60000010029_3e7d64d4 : resolve T_417M60000010018 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010029_9a9e5b07 : resolve T_417M60000010018 ⟨[10028], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第十号」 → 不動産登記規則 -/
theorem fail_417M60000010029_77b124a6 : resolve T_417M60000010018 ⟨[10028], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第十五号」 → 不動産登記規則 -/
theorem fail_417M60000010029_5008a9b9 : resolve T_417M60000010018 ⟨[10028], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二十一号」 → 不動産登記規則 -/
theorem fail_417M60000010029_57ddffca : resolve T_417M60000010018 ⟨[10028], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二十八条の二第一号の二」 → 不動産登記規則 -/
theorem fail_417M60000010029_36479393 : resolve T_417M60000010018 ⟨[10028,2], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二十九条」 → 不動産登記規則 -/
theorem fail_417M60000010029_2e65375a : resolve T_417M60000010018 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第三十三条」 → 不動産登記規則 -/
theorem fail_417M60000010029_7596ce74 : resolve T_417M60000010018 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第三十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010029_0df2aa35 : resolve T_417M60000010018 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_417M60000010029_d36ca7f9 : resolve T_417M60000010018 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010029_06835236 : resolve T_417M60000010018 ⟨[10034], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第三十五条第六号」 → 不動産登記規則 -/
theorem fail_417M60000010029_5b0b7912 : resolve T_417M60000010018 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010029_60148e7d : resolve T_417M60000010018 ⟨[10035], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第十号」 → 不動産登記規則 -/
theorem fail_417M60000010029_a065234f : resolve T_417M60000010018 ⟨[10035], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第三十六条」 → 不動産登記規則 -/
theorem fail_417M60000010029_3c290176 : resolve T_417M60000010018 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第四十六条」 → 不動産登記規則 -/
theorem fail_417M60000010029_b25526f9 : resolve T_417M60000010018 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第四十七条」 → 不動産登記規則 -/
theorem fail_417M60000010029_c27e3fd2 : resolve T_417M60000010018 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010029_12e49f25 : resolve T_417M60000010018 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第四十八条」 → 不動産登記規則 -/
theorem fail_417M60000010029_2104b135 : resolve T_417M60000010018 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第四十八条第五号」 → 不動産登記規則 -/
theorem fail_417M60000010029_86dc5218 : resolve T_417M60000010018 ⟨[10048], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第四十九条」 → 不動産登記規則 -/
theorem fail_417M60000010029_04da61b0 : resolve T_417M60000010018 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第七十二条」 → 不動産登記規則 -/
theorem fail_417M60000010029_412edefc : resolve T_417M60000010018 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第九十二条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_78dc11c4 : resolve T_417M60000010018 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百四十六条」 → 不動産登記規則 -/
theorem fail_417M60000010029_1c676722 : resolve T_417M60000010018 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百四十八条」 → 不動産登記規則 -/
theorem fail_417M60000010029_9ac8626a : resolve T_417M60000010018 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百五十五条」 → 不動産登記規則 -/
theorem fail_417M60000010029_20a7c111 : resolve T_417M60000010018 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百六十三条」 → 不動産登記規則 -/
theorem fail_417M60000010029_574e0f15 : resolve T_417M60000010018 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百六十六条」 → 不動産登記規則 -/
theorem fail_417M60000010029_4981a73d : resolve T_417M60000010018 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百六十七条」 → 不動産登記規則 -/
theorem fail_417M60000010029_f5e210ef : resolve T_417M60000010018 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第一項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010029_d8c9c57f : resolve T_417M60000010018 ⟨[10167], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百六十八条」 → 不動産登記規則 -/
theorem fail_417M60000010029_e1781584 : resolve T_417M60000010018 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_022392fd : resolve T_417M60000010018 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百六十九条」 → 不動産登記規則 -/
theorem fail_417M60000010029_66853b25 : resolve T_417M60000010018 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_ee58d6ab : resolve T_417M60000010018 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百七十条」 → 不動産登記規則 -/
theorem fail_417M60000010029_5c326b95 : resolve T_417M60000010018 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百七十五条」 → 不動産登記規則 -/
theorem fail_417M60000010029_c5a513d4 : resolve T_417M60000010018 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百七十六条」 → 不動産登記規則 -/
theorem fail_417M60000010029_16c92412 : resolve T_417M60000010018 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010029_2ca2b218 : resolve T_417M60000010018 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百七十八条」 → 不動産登記規則 -/
theorem fail_417M60000010029_40a1f978 : resolve T_417M60000010018 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百七十九条」 → 不動産登記規則 -/
theorem fail_417M60000010029_5bc70de6 : resolve T_417M60000010018 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百八十一条」 → 不動産登記規則 -/
theorem fail_417M60000010029_e57e5c7d : resolve T_417M60000010018 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010029_547b1401 : resolve T_417M60000010018 ⟨[10181], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百八十二条の二」 → 不動産登記規則 -/
theorem fail_417M60000010029_2b22821b : resolve T_417M60000010018 ⟨[10182,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百八十三条第一項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010029_2b09750b : resolve T_417M60000010018 ⟨[10183], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010029_8ec150ea : resolve T_417M60000010018 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百八十五条」 → 不動産登記規則 -/
theorem fail_417M60000010029_392a81ff : resolve T_417M60000010018 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百八十六条」 → 不動産登記規則 -/
theorem fail_417M60000010029_304fb3c9 : resolve T_417M60000010018 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百八十八条」 → 不動産登記規則 -/
theorem fail_417M60000010029_7826a58e : resolve T_417M60000010018 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百八十九条」 → 不動産登記規則 -/
theorem fail_417M60000010029_d493e4fd : resolve T_417M60000010018 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_1bd747ad : resolve T_417M60000010018 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百九十条」 → 不動産登記規則 -/
theorem fail_417M60000010029_1827fb3c : resolve T_417M60000010018 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百九十二条」 → 不動産登記規則 -/
theorem fail_417M60000010029_03da1568 : resolve T_417M60000010018 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第百九十八条」 → 不動産登記規則 -/
theorem fail_417M60000010029_34547eff : resolve T_417M60000010018 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二百二条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_45b601e6 : resolve T_417M60000010018 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010029_e175265e : resolve T_417M60000010018 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二百二条の二第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_99f916dd : resolve T_417M60000010018 ⟨[10202,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二百二条の四第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_f6692299 : resolve T_417M60000010018 ⟨[10202,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010029_e7cd2340 : resolve T_417M60000010018 ⟨[10202,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第二百五条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010029_5ab95c9d : resolve T_417M60000010018 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010029_74ced810 : resolve T_417M60000010018 ⟨[10205], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第五項」 → 不動産登記規則 -/
theorem fail_417M60000010029_dd415636 : resolve T_417M60000010018 ⟨[10205], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 13条9項: 「第三十一条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010030_fd3ef8e9 : resolve T_417M60000010018 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 25条3項: 「第百六十八条第三項」 → 不動産登記規則 -/
theorem fail_417M60000010030_ba66854a : resolve T_417M60000010018 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 25条3項: 「第三十五条」 → 不動産登記規則 -/
theorem fail_417M60000010030_96c336cb : resolve T_417M60000010018 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 25条3項: 「第百七十条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010030_cddc8a00 : resolve T_417M60000010018 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 25条4項: 「第百六十八条第五項」 → 不動産登記規則 -/
theorem fail_417M60000010030_efc6a83f : resolve T_417M60000010018 ⟨[10168], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 26条1項: 「第十九条」 → 不動産登記規則 -/
theorem fail_417M60000010030_4f0f0e4b : resolve T_417M60000010018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第二条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010030_787fc7d1 : resolve T_417M60000010018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第三条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010030_ed778833 : resolve T_417M60000010018 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010030_5b8a5d09 : resolve T_417M60000010018 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000010030_de522a48 : resolve T_417M60000010018 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010030_2f1b2529 : resolve T_417M60000010018 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第五条」 → 不動産登記規則 -/
theorem fail_417M60000010030_272690cf : resolve T_417M60000010018 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第十七条第二項」 → 不動産登記規則 -/
theorem fail_417M60000010030_ae769135 : resolve T_417M60000010018 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第二十四条」 → 不動産登記規則 -/
theorem fail_417M60000010030_a76b83c1 : resolve T_417M60000010018 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第二十六条」 → 不動産登記規則 -/
theorem fail_417M60000010030_e041c2c5 : resolve T_417M60000010018 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第二十七条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010030_f61436f3 : resolve T_417M60000010018 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_417M60000010030_654f5299 : resolve T_417M60000010018 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第七号」 → 不動産登記規則 -/
theorem fail_417M60000010030_5fbac6f1 : resolve T_417M60000010018 ⟨[10027], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010030_24ac8951 : resolve T_417M60000010018 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第二十八条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010030_42cc2ff4 : resolve T_417M60000010018 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第五号」 → 不動産登記規則 -/
theorem fail_417M60000010030_3e7d64d4 : resolve T_417M60000010018 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010030_9a9e5b07 : resolve T_417M60000010018 ⟨[10028], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第十号」 → 不動産登記規則 -/
theorem fail_417M60000010030_77b124a6 : resolve T_417M60000010018 ⟨[10028], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第十五号」 → 不動産登記規則 -/
theorem fail_417M60000010030_5008a9b9 : resolve T_417M60000010018 ⟨[10028], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第十八号」 → 不動産登記規則 -/
theorem fail_417M60000010030_d90aaa20 : resolve T_417M60000010018 ⟨[10028], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第二十九条」 → 不動産登記規則 -/
theorem fail_417M60000010030_2e65375a : resolve T_417M60000010018 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第三十一条」 → 不動産登記規則 -/
theorem fail_417M60000010030_578d5173 : resolve T_417M60000010018 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第三十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010030_0df2aa35 : resolve T_417M60000010018 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_417M60000010030_d36ca7f9 : resolve T_417M60000010018 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010030_06835236 : resolve T_417M60000010018 ⟨[10034], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第三十五条第六号」 → 不動産登記規則 -/
theorem fail_417M60000010030_5b0b7912 : resolve T_417M60000010018 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010030_60148e7d : resolve T_417M60000010018 ⟨[10035], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第十号」 → 不動産登記規則 -/
theorem fail_417M60000010030_a065234f : resolve T_417M60000010018 ⟨[10035], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第三十六条」 → 不動産登記規則 -/
theorem fail_417M60000010030_3c290176 : resolve T_417M60000010018 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第三十九条」 → 不動産登記規則 -/
theorem fail_417M60000010030_a16b9612 : resolve T_417M60000010018 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第四十一条」 → 不動産登記規則 -/
theorem fail_417M60000010030_65b66c73 : resolve T_417M60000010018 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第四十六条」 → 不動産登記規則 -/
theorem fail_417M60000010030_b25526f9 : resolve T_417M60000010018 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第四十七条」 → 不動産登記規則 -/
theorem fail_417M60000010030_c27e3fd2 : resolve T_417M60000010018 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010030_12e49f25 : resolve T_417M60000010018 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第四十八条」 → 不動産登記規則 -/
theorem fail_417M60000010030_2104b135 : resolve T_417M60000010018 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第七十二条」 → 不動産登記規則 -/
theorem fail_417M60000010030_412edefc : resolve T_417M60000010018 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第九十二条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010030_78dc11c4 : resolve T_417M60000010018 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百十条」 → 不動産登記規則 -/
theorem fail_417M60000010030_939b683d : resolve T_417M60000010018 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百四十六条」 → 不動産登記規則 -/
theorem fail_417M60000010030_1c676722 : resolve T_417M60000010018 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百四十八条」 → 不動産登記規則 -/
theorem fail_417M60000010030_9ac8626a : resolve T_417M60000010018 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百五十五条」 → 不動産登記規則 -/
theorem fail_417M60000010030_20a7c111 : resolve T_417M60000010018 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百六十三条」 → 不動産登記規則 -/
theorem fail_417M60000010030_574e0f15 : resolve T_417M60000010018 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百六十六条」 → 不動産登記規則 -/
theorem fail_417M60000010030_4981a73d : resolve T_417M60000010018 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百六十七条」 → 不動産登記規則 -/
theorem fail_417M60000010030_f5e210ef : resolve T_417M60000010018 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第一項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010030_d8c9c57f : resolve T_417M60000010018 ⟨[10167], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百六十八条」 → 不動産登記規則 -/
theorem fail_417M60000010030_e1781584 : resolve T_417M60000010018 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010030_022392fd : resolve T_417M60000010018 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百六十九条」 → 不動産登記規則 -/
theorem fail_417M60000010030_66853b25 : resolve T_417M60000010018 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010030_ee58d6ab : resolve T_417M60000010018 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百七十条」 → 不動産登記規則 -/
theorem fail_417M60000010030_5c326b95 : resolve T_417M60000010018 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百七十五条」 → 不動産登記規則 -/
theorem fail_417M60000010030_c5a513d4 : resolve T_417M60000010018 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百七十六条」 → 不動産登記規則 -/
theorem fail_417M60000010030_16c92412 : resolve T_417M60000010018 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010030_2ca2b218 : resolve T_417M60000010018 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百七十八条」 → 不動産登記規則 -/
theorem fail_417M60000010030_40a1f978 : resolve T_417M60000010018 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百八十条」 → 不動産登記規則 -/
theorem fail_417M60000010030_6ad9ffd5 : resolve T_417M60000010018 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百八十一条」 → 不動産登記規則 -/
theorem fail_417M60000010030_e57e5c7d : resolve T_417M60000010018 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第二項第三号」 → 不動産登記規則 -/
theorem fail_417M60000010030_547b1401 : resolve T_417M60000010018 ⟨[10181], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百八十二条の二」 → 不動産登記規則 -/
theorem fail_417M60000010030_2b22821b : resolve T_417M60000010018 ⟨[10182,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百八十三条第一項第二号」 → 不動産登記規則 -/
theorem fail_417M60000010030_2b09750b : resolve T_417M60000010018 ⟨[10183], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010030_8ec150ea : resolve T_417M60000010018 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第四項」 → 不動産登記規則 -/
theorem fail_417M60000010030_277372fb : resolve T_417M60000010018 ⟨[10183], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百八十五条」 → 不動産登記規則 -/
theorem fail_417M60000010030_392a81ff : resolve T_417M60000010018 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百八十六条」 → 不動産登記規則 -/
theorem fail_417M60000010030_304fb3c9 : resolve T_417M60000010018 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百八十七条第二号」 → 不動産登記規則 -/
theorem fail_417M60000010030_f72ae585 : resolve T_417M60000010018 ⟨[10187], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百八十八条」 → 不動産登記規則 -/
theorem fail_417M60000010030_7826a58e : resolve T_417M60000010018 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百八十九条」 → 不動産登記規則 -/
theorem fail_417M60000010030_d493e4fd : resolve T_417M60000010018 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第一項」 → 不動産登記規則 -/
theorem fail_417M60000010030_1bd747ad : resolve T_417M60000010018 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百九十条」 → 不動産登記規則 -/
theorem fail_417M60000010030_1827fb3c : resolve T_417M60000010018 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第百九十二条」 → 不動産登記規則 -/
theorem fail_417M60000010030_03da1568 : resolve T_417M60000010018 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第二百二条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010030_45b601e6 : resolve T_417M60000010018 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000010030_e175265e : resolve T_417M60000010018 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 建設機械登記規則 35条1項: 「第二百三条」 → 不動産登記規則 -/
theorem fail_417M60000010030_313da975 : resolve T_417M60000010018 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第五条」 → 不動産登記規則 -/
theorem fail_417M60000010035_272690cf : resolve T_417M60000010018 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第六条」 → 不動産登記規則 -/
theorem fail_417M60000010035_d1e849f7 : resolve T_417M60000010018 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第九条」 → 不動産登記規則 -/
theorem fail_417M60000010035_0dda1dcb : resolve T_417M60000010018 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第十七条」 → 不動産登記規則 -/
theorem fail_417M60000010035_2299a021 : resolve T_417M60000010018 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第十九条」 → 不動産登記規則 -/
theorem fail_417M60000010035_4f0f0e4b : resolve T_417M60000010018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第二十四条」 → 不動産登記規則 -/
theorem fail_417M60000010035_a76b83c1 : resolve T_417M60000010018 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第二十五条」 → 不動産登記規則 -/
theorem fail_417M60000010035_43d01f59 : resolve T_417M60000010018 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第二十七条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010035_f61436f3 : resolve T_417M60000010018 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010035_2dca7e4c : resolve T_417M60000010018 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_417M60000010035_654f5299 : resolve T_417M60000010018 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010035_24ac8951 : resolve T_417M60000010018 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第二十九条」 → 不動産登記規則 -/
theorem fail_417M60000010035_2e65375a : resolve T_417M60000010018 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 5条1項: 「第三十二条」 → 不動産登記規則 -/
theorem fail_417M60000010035_b392c099 : resolve T_417M60000010018 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第三十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010035_0df2aa35 : resolve T_417M60000010018 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_417M60000010035_d36ca7f9 : resolve T_417M60000010018 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_417M60000010035_06835236 : resolve T_417M60000010018 ⟨[10034], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第三十七条の二」 → 不動産登記規則 -/
theorem fail_417M60000010035_1584b5b9 : resolve T_417M60000010018 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第三十八条」 → 不動産登記規則 -/
theorem fail_417M60000010035_af3a51cf : resolve T_417M60000010018 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第三十九条」 → 不動産登記規則 -/
theorem fail_417M60000010035_a16b9612 : resolve T_417M60000010018 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第四十一条」 → 不動産登記規則 -/
theorem fail_417M60000010035_65b66c73 : resolve T_417M60000010018 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第四十二条」 → 不動産登記規則 -/
theorem fail_417M60000010035_7941eeff : resolve T_417M60000010018 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第四十三条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010035_09272df6 : resolve T_417M60000010018 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010035_1989114a : resolve T_417M60000010018 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010035_ecc4c64a : resolve T_417M60000010018 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第四十四条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010035_cb9de70b : resolve T_417M60000010018 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第四十五条」 → 不動産登記規則 -/
theorem fail_417M60000010035_dc368cd7 : resolve T_417M60000010018 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第四十六条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010035_faca0641 : resolve T_417M60000010018 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010035_a474f405 : resolve T_417M60000010018 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第四十七条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010035_f2b248fc : resolve T_417M60000010018 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010035_9fc5f74d : resolve T_417M60000010018 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第四十八条第二号」 → 不動産登記規則 -/
theorem fail_417M60000010035_44feae9c : resolve T_417M60000010018 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第四十九条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010035_f3861de5 : resolve T_417M60000010018 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000010035_b88a2b0c : resolve T_417M60000010018 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第二項第一号」 → 不動産登記規則 -/
theorem fail_417M60000010035_ebbecff3 : resolve T_417M60000010018 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_417M60000010035_33083fb9 : resolve T_417M60000010018 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第五号」 → 不動産登記規則 -/
theorem fail_417M60000010035_26db15c4 : resolve T_417M60000010018 ⟨[10049], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第五十一条」 → 不動産登記規則 -/
theorem fail_417M60000010035_8537d0fd : resolve T_417M60000010018 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第六十条」 → 不動産登記規則 -/
theorem fail_417M60000010035_1c6bc63c : resolve T_417M60000010018 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第九十二条」 → 不動産登記規則 -/
theorem fail_417M60000010035_1544c73b : resolve T_417M60000010018 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第百五十条」 → 不動産登記規則 -/
theorem fail_417M60000010035_f003e884 : resolve T_417M60000010018 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第百五十一条」 → 不動産登記規則 -/
theorem fail_417M60000010035_44cfa1c0 : resolve T_417M60000010018 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第百五十二条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010035_a5bca35f : resolve T_417M60000010018 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第百五十三条」 → 不動産登記規則 -/
theorem fail_417M60000010035_a2e19be0 : resolve T_417M60000010018 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第百五十五条」 → 不動産登記規則 -/
theorem fail_417M60000010035_20a7c111 : resolve T_417M60000010018 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第百八十五条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010035_043ee91d : resolve T_417M60000010018 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第百八十六条」 → 不動産登記規則 -/
theorem fail_417M60000010035_304fb3c9 : resolve T_417M60000010018 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第百八十八条」 → 不動産登記規則 -/
theorem fail_417M60000010035_7826a58e : resolve T_417M60000010018 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第百八十九条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010035_1bd747ad : resolve T_417M60000010018 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第百九十一条」 → 不動産登記規則 -/
theorem fail_417M60000010035_0a229310 : resolve T_417M60000010018 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 14条1項: 「第百九十三条」 → 不動産登記規則 -/
theorem fail_417M60000010035_629d65bd : resolve T_417M60000010018 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 14条1項: 「第一項第五号」 → 不動産登記規則 -/
theorem fail_417M60000010035_bc1d2a4b : resolve T_417M60000010018 ⟨[10193], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 14条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_417M60000010035_344ec774 : resolve T_417M60000010018 ⟨[10193], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 14条1項: 「第百九十四条」 → 不動産登記規則 -/
theorem fail_417M60000010035_85a00818 : resolve T_417M60000010018 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 14条1項: 「第百九十七条第五項」 → 不動産登記規則 -/
theorem fail_417M60000010035_7bb77389 : resolve T_417M60000010018 ⟨[10197], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 14条1項: 「第六項」 → 不動産登記規則 -/
theorem fail_417M60000010035_4c879182 : resolve T_417M60000010018 ⟨[10197], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 14条1項: 「第百九十七条の二」 → 不動産登記規則 -/
theorem fail_417M60000010035_aec181bf : resolve T_417M60000010018 ⟨[10197,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 14条1項: 「第二百二条」 → 不動産登記規則 -/
theorem fail_417M60000010035_09e65177 : resolve T_417M60000010018 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 14条1項: 「第二百三条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010035_fce89a0b : resolve T_417M60000010018 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 14条1項: 「第二百四条」 → 不動産登記規則 -/
theorem fail_417M60000010035_94c334dc : resolve T_417M60000010018 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 14条1項: 「第二百五条第一項」 → 不動産登記規則 -/
theorem fail_417M60000010035_5ab95c9d : resolve T_417M60000010018 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 夫婦財産契約登記規則 14条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_417M60000010035_c17ff1b5 : resolve T_417M60000010018 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 筆界特定申請手数料規則 2条1項: 「第二百六条第一号」 → 不動産登記規則 -/
theorem fail_417M60000010105_b9088e45 : resolve T_417M60000010018 ⟨[10206], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 筆界特定申請手数料規則 2条2項: 「第二百六条第二号」 → 不動産登記規則 -/
theorem fail_417M60000010105_21f8f2c7 : resolve T_417M60000010018 ⟨[10206], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_417M60000100145_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_417M60000100145_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_417M60000100145_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_417M60000100145_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_417M60000100145_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第六十三条の二第一項」 → 不動産登記規則 -/
theorem fail_417M60000100145_fd81023c : resolve T_417M60000010018 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000100145_605d8b7f : resolve T_417M60000010018 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000100145_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000100145_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第百八十二条第四項」 → 不動産登記規則 -/
theorem fail_417M60000100145_5856731d : resolve T_417M60000010018 ⟨[10182], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 28条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_417M60000800064_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 28条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_417M60000800064_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 28条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_417M60000800064_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 28条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_417M60000800064_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 28条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_417M60000800064_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 28条1項: 「第六十三条の二第一項」 → 不動産登記規則 -/
theorem fail_417M60000800064_fd81023c : resolve T_417M60000010018 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 28条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_417M60000800064_605d8b7f : resolve T_417M60000010018 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 28条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_417M60000800064_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 28条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_417M60000800064_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 28条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_417M60000800064_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条3項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_419M60000100094_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条3項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_419M60000100094_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 9条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_420M60000200022_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 9条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_420M60000200022_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 9条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_420M60000200022_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 9条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_420M60000200022_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 9条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_420M60000200022_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 9条1項: 「第六十三条の二第一項」 → 不動産登記規則 -/
theorem fail_420M60000200022_fd81023c : resolve T_417M60000010018 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 9条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_420M60000200022_605d8b7f : resolve T_417M60000010018 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 9条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_420M60000200022_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 9条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_420M60000200022_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第四十三条第一項第四号」 → 不動産登記規則 -/
theorem fail_421M60000100165_cb70816e : resolve T_417M60000010018 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第五十一条第八項」 → 不動産登記規則 -/
theorem fail_421M60000100165_27fcea89 : resolve T_417M60000010018 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第六十五条第九項」 → 不動産登記規則 -/
theorem fail_421M60000100165_56c2c519 : resolve T_417M60000010018 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第六十八条第十項」 → 不動産登記規則 -/
theorem fail_421M60000100165_d8173bdc : resolve T_417M60000010018 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第七十条第七項」 → 不動産登記規則 -/
theorem fail_421M60000100165_93ac8004 : resolve T_417M60000010018 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第六十三条の二第一項」 → 不動産登記規則 -/
theorem fail_421M60000100165_fd81023c : resolve T_417M60000010018 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_421M60000100165_605d8b7f : resolve T_417M60000010018 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第六十四条第一項第一号」 → 不動産登記規則 -/
theorem fail_421M60000100165_9e545024 : resolve T_417M60000010018 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_421M60000100165_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第百八十二条第二項」 → 不動産登記規則 -/
theorem fail_421M60000100165_82649444 : resolve T_417M60000010018 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条10項: 「第二百四十七条」 → 不動産登記規則 -/
theorem fail_421M60000400022_3d333c93 : resolve T_417M60000010018 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条4項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_422M60000100067_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条4項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_422M60000100067_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 1条1項: 「第二百七条第二項」 → 不動産登記規則 -/
theorem fail_425M60000010020_51957914 : resolve T_417M60000010018 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 2条1項: 「第二百九条第一項」 → 不動産登記規則 -/
theorem fail_425M60000010020_903fd1c6 : resolve T_417M60000010018 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条3項: 「第一条第八号」 → 不動産登記規則 -/
theorem fail_429M60000900002_84d7fd89 : resolve T_417M60000010018 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 5条2項: 「第十九条」 → 不動産登記規則 -/
theorem fail_430M60000010028_4f0f0e4b : resolve T_417M60000010018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 8条3項: 「第百五十八条の十九第一項第一号」 → 不動産登記規則 -/
theorem fail_430M60000010028_252a80ef : resolve T_417M60000010018 ⟨[10158,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 8条3項: 「同条第二項第一号」 → 不動産登記規則 -/
theorem fail_430M60000010028_e013602f : resolve T_417M60000010018 ⟨[10158,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 8条3項: 「第三号」 → 不動産登記規則 -/
theorem fail_430M60000010028_72a396ef : resolve T_417M60000010018 ⟨[10158,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 8条4項: 「第百五十八条の十九第二項第二号」 → 不動産登記規則 -/
theorem fail_430M60000010028_ba9d61be : resolve T_417M60000010018 ⟨[10158,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 47条2項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_430M60000100151_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 47条2項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_430M60000100151_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 14条2項: 「第十九条」 → 不動産登記規則 -/
theorem fail_501M60000010042_4f0f0e4b : resolve T_417M60000010018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 33条3項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_502M60000010033_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 33条3項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_502M60000010033_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 24条1項: 「第二百四十七条第五項」 → 不動産登記規則 -/
theorem fail_506M60004742001_f0deb2d2 : resolve T_417M60000010018 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 24条1項: 「同条第一項」 → 不動産登記規則 -/
theorem fail_506M60004742001_77292d17 : resolve T_417M60000010018 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 1条1項: 「第二百七条第二項」 → 不動産登記規則 -/
theorem fail_507M60000010057_51957914 : resolve T_417M60000010018 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 2条1項: 「第二百九条第一項」 → 不動産登記規則 -/
theorem fail_507M60000010057_903fd1c6 : resolve T_417M60000010018 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 8条1項: 「第五十六条第一項」 → 不動産登記規則 -/
theorem fail_508M60000010025_93aa7d3b : resolve T_417M60000010018 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第一条」 → 不動産登記規則 -/
theorem fail_508M60000010025_4876fc75 : resolve T_417M60000010018 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_508M60000010025_35f3e818 : resolve T_417M60000010018 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_508M60000010025_fb1093ec : resolve T_417M60000010018 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二条第一項」 → 不動産登記規則 -/
theorem fail_508M60000010025_787fc7d1 : resolve T_417M60000010018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三条」 → 不動産登記規則 -/
theorem fail_508M60000010025_e1fa2e81 : resolve T_417M60000010018 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第一号」 → 不動産登記規則 -/
theorem fail_508M60000010025_ed778833 : resolve T_417M60000010018 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_508M60000010025_5b8a5d09 : resolve T_417M60000010018 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_508M60000010025_de522a48 : resolve T_417M60000010018 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_508M60000010025_f6dd7c70 : resolve T_417M60000010018 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第七号」 → 不動産登記規則 -/
theorem fail_508M60000010025_5e354062 : resolve T_417M60000010018 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第五条第一項」 → 不動産登記規則 -/
theorem fail_508M60000010025_b0d88198 : resolve T_417M60000010018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_508M60000010025_a82579de : resolve T_417M60000010018 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第七条」 → 不動産登記規則 -/
theorem fail_508M60000010025_33476ea9 : resolve T_417M60000010018 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第十八条」 → 不動産登記規則 -/
theorem fail_508M60000010025_16e484ad : resolve T_417M60000010018 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第一号」 → 不動産登記規則 -/
theorem fail_508M60000010025_f6cda7f1 : resolve T_417M60000010018 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_508M60000010025_32b5cc76 : resolve T_417M60000010018 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第九号」 → 不動産登記規則 -/
theorem fail_508M60000010025_f6493d7f : resolve T_417M60000010018 ⟨[10018], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第十一号」 → 不動産登記規則 -/
theorem fail_508M60000010025_c9379bd5 : resolve T_417M60000010018 ⟨[10018], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第十二号」 → 不動産登記規則 -/
theorem fail_508M60000010025_a7f9ec41 : resolve T_417M60000010018 ⟨[10018], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二十二号」 → 不動産登記規則 -/
theorem fail_508M60000010025_43ddb643 : resolve T_417M60000010018 ⟨[10018], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二十五号」 → 不動産登記規則 -/
theorem fail_508M60000010025_30ec04af : resolve T_417M60000010018 ⟨[10018], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三十号」 → 不動産登記規則 -/
theorem fail_508M60000010025_1ddd06e1 : resolve T_417M60000010018 ⟨[10018], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三十三号」 → 不動産登記規則 -/
theorem fail_508M60000010025_0c3c71ac : resolve T_417M60000010018 ⟨[10018], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三十四号」 → 不動産登記規則 -/
theorem fail_508M60000010025_a24bb038 : resolve T_417M60000010018 ⟨[10018], none, some [34]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第十八条の二第一項」 → 不動産登記規則 -/
theorem fail_508M60000010025_dbe7f556 : resolve T_417M60000010018 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二十四条」 → 不動産登記規則 -/
theorem fail_508M60000010025_a76b83c1 : resolve T_417M60000010018 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二十六条」 → 不動産登記規則 -/
theorem fail_508M60000010025_e041c2c5 : resolve T_417M60000010018 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二十七条第一項」 → 不動産登記規則 -/
theorem fail_508M60000010025_8d38c2c0 : resolve T_417M60000010018 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第七号」 → 不動産登記規則 -/
theorem fail_508M60000010025_5fbac6f1 : resolve T_417M60000010018 ⟨[10027], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_508M60000010025_24ac8951 : resolve T_417M60000010018 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二十七条の六」 → 不動産登記規則 -/
theorem fail_508M60000010025_4a0bf653 : resolve T_417M60000010018 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第一号」 → 不動産登記規則 -/
theorem fail_508M60000010025_e8507685 : resolve T_417M60000010018 ⟨[10027,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_508M60000010025_38d90ade : resolve T_417M60000010018 ⟨[10027,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二十七条の七」 → 不動産登記規則 -/
theorem fail_508M60000010025_3c8cdc46 : resolve T_417M60000010018 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第四号」 → 不動産登記規則 -/
theorem fail_508M60000010025_9c7d85e5 : resolve T_417M60000010018 ⟨[10027,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二十八条」 → 不動産登記規則 -/
theorem fail_508M60000010025_4bec7afd : resolve T_417M60000010018 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_508M60000010025_9a9e5b07 : resolve T_417M60000010018 ⟨[10028], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第十号」 → 不動産登記規則 -/
theorem fail_508M60000010025_77b124a6 : resolve T_417M60000010018 ⟨[10028], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第十五号」 → 不動産登記規則 -/
theorem fail_508M60000010025_5008a9b9 : resolve T_417M60000010018 ⟨[10028], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第十七号」 → 不動産登記規則 -/
theorem fail_508M60000010025_9d75682d : resolve T_417M60000010018 ⟨[10028], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第十八号」 → 不動産登記規則 -/
theorem fail_508M60000010025_d90aaa20 : resolve T_417M60000010018 ⟨[10028], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二十八条の二」 → 不動産登記規則 -/
theorem fail_508M60000010025_7a97158f : resolve T_417M60000010018 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第一号の二」 → 不動産登記規則 -/
theorem fail_508M60000010025_36479393 : resolve T_417M60000010018 ⟨[10028,2], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_508M60000010025_fae8168a : resolve T_417M60000010018 ⟨[10028,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二十九条」 → 不動産登記規則 -/
theorem fail_508M60000010025_2e65375a : resolve T_417M60000010018 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三十一条第二項」 → 不動産登記規則 -/
theorem fail_508M60000010025_fd3ef8e9 : resolve T_417M60000010018 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三十四条第一項」 → 不動産登記規則 -/
theorem fail_508M60000010025_7c893b12 : resolve T_417M60000010018 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第一号」 → 不動産登記規則 -/
theorem fail_508M60000010025_0df2aa35 : resolve T_417M60000010018 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_508M60000010025_d36ca7f9 : resolve T_417M60000010018 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第八号」 → 不動産登記規則 -/
theorem fail_508M60000010025_06835236 : resolve T_417M60000010018 ⟨[10034], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三十六条第四項」 → 不動産登記規則 -/
theorem fail_508M60000010025_e4394606 : resolve T_417M60000010018 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三十七条」 → 不動産登記規則 -/
theorem fail_508M60000010025_8fde9781 : resolve T_417M60000010018 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三十七条の二」 → 不動産登記規則 -/
theorem fail_508M60000010025_1584b5b9 : resolve T_417M60000010018 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三十八条」 → 不動産登記規則 -/
theorem fail_508M60000010025_af3a51cf : resolve T_417M60000010018 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三十九条」 → 不動産登記規則 -/
theorem fail_508M60000010025_a16b9612 : resolve T_417M60000010018 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第四十一条」 → 不動産登記規則 -/
theorem fail_508M60000010025_65b66c73 : resolve T_417M60000010018 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第四十五条」 → 不動産登記規則 -/
theorem fail_508M60000010025_dc368cd7 : resolve T_417M60000010018 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第四十六条」 → 不動産登記規則 -/
theorem fail_508M60000010025_b25526f9 : resolve T_417M60000010018 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_508M60000010025_360c38af : resolve T_417M60000010018 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第四十七条」 → 不動産登記規則 -/
theorem fail_508M60000010025_c27e3fd2 : resolve T_417M60000010018 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_508M60000010025_12e49f25 : resolve T_417M60000010018 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第四十九条第一項」 → 不動産登記規則 -/
theorem fail_508M60000010025_42641d41 : resolve T_417M60000010018 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第五十条」 → 不動産登記規則 -/
theorem fail_508M60000010025_203c1caf : resolve T_417M60000010018 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第五十五条」 → 不動産登記規則 -/
theorem fail_508M60000010025_10ed53e8 : resolve T_417M60000010018 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第五十六条」 → 不動産登記規則 -/
theorem fail_508M60000010025_a7253bd8 : resolve T_417M60000010018 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第三項」 → 不動産登記規則 -/
theorem fail_508M60000010025_fdd490e5 : resolve T_417M60000010018 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第四項第四号」 → 不動産登記規則 -/
theorem fail_508M60000010025_2478c9cd : resolve T_417M60000010018 ⟨[10056], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第五十七条」 → 不動産登記規則 -/
theorem fail_508M60000010025_8718cfcd : resolve T_417M60000010018 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第六十三条」 → 不動産登記規則 -/
theorem fail_508M60000010025_35eae9f0 : resolve T_417M60000010018 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第六十四条」 → 不動産登記規則 -/
theorem fail_508M60000010025_e5798377 : resolve T_417M60000010018 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第一項第四号」 → 不動産登記規則 -/
theorem fail_508M60000010025_d41f3f79 : resolve T_417M60000010018 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第六十五条」 → 不動産登記規則 -/
theorem fail_508M60000010025_c09eefd8 : resolve T_417M60000010018 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二項第五号」 → 不動産登記規則 -/
theorem fail_508M60000010025_439290f9 : resolve T_417M60000010018 ⟨[10065], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第六十六条」 → 不動産登記規則 -/
theorem fail_508M60000010025_810e7593 : resolve T_417M60000010018 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第六十八条」 → 不動産登記規則 -/
theorem fail_508M60000010025_85195a40 : resolve T_417M60000010018 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第一項第五号」 → 不動産登記規則 -/
theorem fail_508M60000010025_1339a3ad : resolve T_417M60000010018 ⟨[10068], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第七項」 → 不動産登記規則 -/
theorem fail_508M60000010025_67972013 : resolve T_417M60000010018 ⟨[10068], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第六十九条」 → 不動産登記規則 -/
theorem fail_508M60000010025_a9656413 : resolve T_417M60000010018 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百四十六条」 → 不動産登記規則 -/
theorem fail_508M60000010025_1c676722 : resolve T_417M60000010018 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百四十八条」 → 不動産登記規則 -/
theorem fail_508M60000010025_9ac8626a : resolve T_417M60000010018 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百五十一条」 → 不動産登記規則 -/
theorem fail_508M60000010025_44cfa1c0 : resolve T_417M60000010018 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百五十二条第一項」 → 不動産登記規則 -/
theorem fail_508M60000010025_a5bca35f : resolve T_417M60000010018 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百五十三条」 → 不動産登記規則 -/
theorem fail_508M60000010025_a2e19be0 : resolve T_417M60000010018 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百五十五条」 → 不動産登記規則 -/
theorem fail_508M60000010025_20a7c111 : resolve T_417M60000010018 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百六十四条」 → 不動産登記規則 -/
theorem fail_508M60000010025_94a36d04 : resolve T_417M60000010018 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百八十一条」 → 不動産登記規則 -/
theorem fail_508M60000010025_e57e5c7d : resolve T_417M60000010018 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二項第三号」 → 不動産登記規則 -/
theorem fail_508M60000010025_547b1401 : resolve T_417M60000010018 ⟨[10181], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第六号」 → 不動産登記規則 -/
theorem fail_508M60000010025_74ccf013 : resolve T_417M60000010018 ⟨[10181], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百八十二条」 → 不動産登記規則 -/
theorem fail_508M60000010025_cbf0c0a6 : resolve T_417M60000010018 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百八十二条の二」 → 不動産登記規則 -/
theorem fail_508M60000010025_2b22821b : resolve T_417M60000010018 ⟨[10182,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百八十三条第一項」 → 不動産登記規則 -/
theorem fail_508M60000010025_43153483 : resolve T_417M60000010018 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二号」 → 不動産登記規則 -/
theorem fail_508M60000010025_2b09750b : resolve T_417M60000010018 ⟨[10183], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_508M60000010025_8ec150ea : resolve T_417M60000010018 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百八十五条」 → 不動産登記規則 -/
theorem fail_508M60000010025_392a81ff : resolve T_417M60000010018 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百八十六条」 → 不動産登記規則 -/
theorem fail_508M60000010025_304fb3c9 : resolve T_417M60000010018 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百八十八条」 → 不動産登記規則 -/
theorem fail_508M60000010025_7826a58e : resolve T_417M60000010018 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百八十九条第一項」 → 不動産登記規則 -/
theorem fail_508M60000010025_1bd747ad : resolve T_417M60000010018 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二項」 → 不動産登記規則 -/
theorem fail_508M60000010025_09a8f656 : resolve T_417M60000010018 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百九十一条」 → 不動産登記規則 -/
theorem fail_508M60000010025_0a229310 : resolve T_417M60000010018 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第百九十二条」 → 不動産登記規則 -/
theorem fail_508M60000010025_03da1568 : resolve T_417M60000010018 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二百三条第二項」 → 不動産登記規則 -/
theorem fail_508M60000010025_4cb444a7 : resolve T_417M60000010018 ⟨[10203], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
/-- 企業価値担保登記規則 13条1項: 「第二百五条第三項」 → 不動産登記規則 -/
theorem fail_508M60000010025_6b405364 : resolve T_417M60000010018 ⟨[10205], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010018 (by decide +kernel)
theorem below_S_417M60000010018 : treeBelow 10000 S_417M60000010018 = true := by decide +kernel
/-- 公有地の拡大の推進に関する法律施行規則 8条1項: 「附則第十五条第四項第一号」 → 不動産登記規則 -/
theorem fail_347M50004008001_e7d65789 : resolve S_417M60000010018 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 8条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_347M50004008001_70120267 : resolve S_417M60000010018 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「附則第十五条第四項第一号」 → 不動産登記規則 -/
theorem fail_356M50000900002_e7d65789 : resolve S_417M60000010018 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_356M50000900002_70120267 : resolve S_417M60000010018 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「附則第十五条第四項第一号」 → 不動産登記規則 -/
theorem fail_413M60000200048_e7d65789 : resolve S_417M60000010018 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_413M60000200048_70120267 : resolve S_417M60000010018 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「附則第十五条第四項第一号」 → 不動産登記規則 -/
theorem fail_415M60000200095_e7d65789 : resolve S_417M60000010018 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_415M60000200095_70120267 : resolve S_417M60000010018 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「附則第十五条第四項第一号」 → 不動産登記規則 -/
theorem fail_416M60000008051_e7d65789 : resolve S_417M60000010018 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_416M60000008051_70120267 : resolve S_417M60000010018 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「附則第十五条第四項第一号」 → 不動産登記規則 -/
theorem fail_416M60000100077_e7d65789 : resolve S_417M60000010018 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_416M60000100077_70120267 : resolve S_417M60000010018 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「附則第十五条第四項第一号」 → 不動産登記規則 -/
theorem fail_416M60001000011_e7d65789 : resolve S_417M60000010018 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_416M60001000011_70120267 : resolve S_417M60000010018 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「附則第十五条第四項第一号」 → 不動産登記規則 -/
theorem fail_417M60000100145_e7d65789 : resolve S_417M60000010018 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_417M60000100145_70120267 : resolve S_417M60000010018 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 9条1項: 「附則第十五条第四項第一号」 → 不動産登記規則 -/
theorem fail_420M60000200022_e7d65789 : resolve S_417M60000010018 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 9条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_420M60000200022_70120267 : resolve S_417M60000010018 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「附則第十五条第四項第一号」 → 不動産登記規則 -/
theorem fail_421M60000100165_e7d65789 : resolve S_417M60000010018 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第三号」 → 不動産登記規則 -/
theorem fail_421M60000100165_70120267 : resolve S_417M60000010018 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010018 (by decide +kernel)
theorem below_T_417M60000010020 : treeBelow 10000 T_417M60000010020 = true := by decide +kernel
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第一条」 → 土地改良登記規則 -/
theorem fail_355M50000010043_5a43887b : resolve T_417M60000010020 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第二条第三項」 → 土地改良登記規則 -/
theorem fail_355M50000010043_8d0a51bc : resolve T_417M60000010020 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第十七条」 → 土地改良登記規則 -/
theorem fail_355M50000010043_e130f30c : resolve T_417M60000010020 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第三項」 → 土地改良登記規則 -/
theorem fail_355M50000010043_e38fc333 : resolve T_417M60000010020 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第十八条」 → 土地改良登記規則 -/
theorem fail_355M50000010043_a421517e : resolve T_417M60000010020 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第二十一条」 → 土地改良登記規則 -/
theorem fail_355M50000010043_08035b12 : resolve T_417M60000010020 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第二十四条」 → 土地改良登記規則 -/
theorem fail_355M50000010043_15f2693d : resolve T_417M60000010020 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第二十五条」 → 土地改良登記規則 -/
theorem fail_355M50000010043_736e8603 : resolve T_417M60000010020 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 5条4項: 「第一項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_d71d6d25 : resolve T_417M60000010020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 7条3項: 「第一項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_62e43d2e : resolve T_417M60000010020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 8条1項: 「第五条第二項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_98316cd0 : resolve T_417M60000010020 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 8条1項: 「第四項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_ce2567b2 : resolve T_417M60000010020 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 9条2項: 「第三項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_2c552933 : resolve T_417M60000010020 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 10条4項: 「第二項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_2fc56bb6 : resolve T_417M60000010020 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 11条1項: 「第九条」 → 土地改良登記規則 -/
theorem fail_417M60000010020_7d5870d9 : resolve T_417M60000010020 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 12条2項: 「第七条第五項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_341c0f0d : resolve T_417M60000010020 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 12条2項: 「第六項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_55a612e3 : resolve T_417M60000010020 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 12条3項: 「第一項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_28fb96c5 : resolve T_417M60000010020 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 13条1項: 「第十五条」 → 土地改良登記規則 -/
theorem fail_417M60000010020_bbf9086c : resolve T_417M60000010020 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 14条4項: 「第七条」 → 土地改良登記規則 -/
theorem fail_417M60000010020_f090a8a6 : resolve T_417M60000010020 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 14条4項: 「第八条」 → 土地改良登記規則 -/
theorem fail_417M60000010020_460fd834 : resolve T_417M60000010020 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 15条2項: 「第二項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_bd4e0255 : resolve T_417M60000010020 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 16条1項: 「第一条」 → 土地改良登記規則 -/
theorem fail_417M60000010020_5a43887b : resolve T_417M60000010020 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 17条2項: 「第十七条第二項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_fc045946 : resolve T_417M60000010020 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 20条3項: 「第一項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_9a8921a4 : resolve T_417M60000010020 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 24条1項: 「第十七条第四項」 → 土地改良登記規則 -/
theorem fail_417M60000010020_171cdb94 : resolve T_417M60000010020 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
/-- 土地改良登記規則 25条1項: 「第二十三条」 → 土地改良登記規則 -/
theorem fail_417M60000010020_e7fe2d3f : resolve T_417M60000010020 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010020 (by decide +kernel)
theorem below_T_417M60000010021 : treeBelow 10000 T_417M60000010021 = true := by decide +kernel
/-- 土地区画整理登記規則 6条4項: 「第一項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_fe70d3e2 : resolve T_417M60000010021 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 8条3項: 「第一項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_471e9d07 : resolve T_417M60000010021 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 9条1項: 「第六条第二項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_f5a3d9e6 : resolve T_417M60000010021 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 9条1項: 「第四項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_a06c5dc5 : resolve T_417M60000010021 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 10条2項: 「第三項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_bde6b275 : resolve T_417M60000010021 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 11条4項: 「第二項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_4aaa5db1 : resolve T_417M60000010021 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 13条3項: 「第十一条第三項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_e2546f1e : resolve T_417M60000010021 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 13条3項: 「第四項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_6e9c9ee0 : resolve T_417M60000010021 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 14条1項: 「第十条」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_4738c1dd : resolve T_417M60000010021 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 15条4項: 「第八条」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_33b23971 : resolve T_417M60000010021 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 15条4項: 「第九条」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_9e0fa83a : resolve T_417M60000010021 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 16条1項: 「第十六条第一項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_4d9bc21c : resolve T_417M60000010021 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 16条3項: 「第十六条第三項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_2098f95c : resolve T_417M60000010021 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 17条4項: 「前条第五項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_200e3e6b : resolve T_417M60000010021 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 17条4項: 「第六項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_291729be : resolve T_417M60000010021 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 18条1項: 「第一条」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_60cc00a0 : resolve T_417M60000010021 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 19条1項: 「第十九条第一項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_b0df9456 : resolve T_417M60000010021 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 19条2項: 「第四項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_7781ff08 : resolve T_417M60000010021 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 19条2項: 「第十七条」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_b966497f : resolve T_417M60000010021 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 22条1項: 「第十七条第三項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_da79f4e0 : resolve T_417M60000010021 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
/-- 土地区画整理登記規則 22条1項: 「前条第一項」 → 土地区画整理登記規則 -/
theorem fail_417M60000010021_a8d8b2f8 : resolve T_417M60000010021 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010021 (by decide +kernel)
theorem below_T_417M60000010022 : treeBelow 10000 T_417M60000010022 = true := by decide +kernel
/-- 不動産登記令第四条の特例等を定める省令 3条1項: 「第九条第一項」 → 不動産登記令第四条の特例等を定める省令 -/
theorem fail_417M60000010022_84191f48 : resolve T_417M60000010022 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010022 (by decide +kernel)
theorem below_T_417M60000010023 : treeBelow 10000 T_417M60000010023 = true := by decide +kernel
/-- 観光施設財団抵当登記規則 3条1項: 「第二十二条第一項」 → 工場抵当登記規則 -/
theorem fail_343M50000010050_1984d5f7 : resolve T_417M60000010023 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 観光施設財団抵当登記規則 4条1項: 「第七条」 → 工場抵当登記規則 -/
theorem fail_343M50000010050_3ff30200 : resolve T_417M60000010023 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 観光施設財団抵当登記規則 4条1項: 「第十一条」 → 工場抵当登記規則 -/
theorem fail_343M50000010050_b2c50576 : resolve T_417M60000010023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 観光施設財団抵当登記規則 4条1項: 「第十三条」 → 工場抵当登記規則 -/
theorem fail_343M50000010050_34a8bb59 : resolve T_417M60000010023 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 観光施設財団抵当登記規則 6条1項: 「第八条」 → 工場抵当登記規則 -/
theorem fail_343M50000010050_18ed0aaa : resolve T_417M60000010023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 3条1項: 「第八条」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_18ed0aaa : resolve T_417M60000010023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 3条1項: 「第十七条」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_f4b18ee8 : resolve T_417M60000010023 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 3条1項: 「第二十五条」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_173778c9 : resolve T_417M60000010023 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 3条1項: 「第二十五条第一項」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_8c877048 : resolve T_417M60000010023 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 10条1項: 「第七条第一項」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_f4df92c8 : resolve T_417M60000010023 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 11条1項: 「第二項」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_fb755c27 : resolve T_417M60000010023 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 11条1項: 「第九条第一項」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_fa1a55b5 : resolve T_417M60000010023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 11条2項: 「第七条第三項」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_76b48012 : resolve T_417M60000010023 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 11条2項: 「第九条第二項」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_c0bedcb8 : resolve T_417M60000010023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 11条2項: 「第十三条」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_34a8bb59 : resolve T_417M60000010023 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 16条1項: 「第七条」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_3ff30200 : resolve T_417M60000010023 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 16条1項: 「第十四条」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_c06870f7 : resolve T_417M60000010023 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 24条1項: 「第十八条第一項」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_a8898052 : resolve T_417M60000010023 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 25条4項: 「第十五条」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_c60bfe0e : resolve T_417M60000010023 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 27条2項: 「第三十一条」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_fdb1a342 : resolve T_417M60000010023 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 28条3項: 「第一項」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_04ce1a8d : resolve T_417M60000010023 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 29条3項: 「第一項」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_d61e557b : resolve T_417M60000010023 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 31条1項: 「次条第二項」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_d9ef8016 : resolve T_417M60000010023 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 工場抵当登記規則 32条3項: 「第一項」 → 工場抵当登記規則 -/
theorem fail_417M60000010023_552696b8 : resolve T_417M60000010023 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
/-- 漁業財団抵当登記規則 8条1項: 「第九条第二項」 → 工場抵当登記規則 -/
theorem fail_417M60000010025_c0bedcb8 : resolve T_417M60000010023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010023 (by decide +kernel)
theorem below_T_417M60000010024 : treeBelow 10000 T_417M60000010024 = true := by decide +kernel
/-- 鉱業抵当登記規則 5条3項: 「第一項」 → 鉱業抵当登記規則 -/
theorem fail_417M60000010024_c105c138 : resolve T_417M60000010024 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010024 (by decide +kernel)
theorem below_T_417M60000010025 : treeBelow 10000 T_417M60000010025 = true := by decide +kernel
/-- 漁業財団抵当登記規則 8条1項: 「第二条第二項」 → 漁業財団抵当登記規則 -/
theorem fail_417M60000010025_8a50fdcf : resolve T_417M60000010025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010025 (by decide +kernel)
/-- 漁業財団抵当登記規則 10条3項: 「第一項」 → 漁業財団抵当登記規則 -/
theorem fail_417M60000010025_2b9fe650 : resolve T_417M60000010025 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010025 (by decide +kernel)
theorem below_T_417M60000010026 : treeBelow 10000 T_417M60000010026 = true := by decide +kernel
/-- 立木登記規則 7条3項: 「第三条」 → 立木登記規則 -/
theorem fail_417M60000010026_77c488ff : resolve T_417M60000010026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010026 (by decide +kernel)
/-- 立木登記規則 18条1項: 「第七条第一項第一号」 → 立木登記規則 -/
theorem fail_417M60000010026_735fad4e : resolve T_417M60000010026 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010026 (by decide +kernel)
/-- 立木登記規則 18条3項: 「第十一条」 → 立木登記規則 -/
theorem fail_417M60000010026_ad4f6139 : resolve T_417M60000010026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010026 (by decide +kernel)
/-- 立木登記規則 18条3項: 「第十二条」 → 立木登記規則 -/
theorem fail_417M60000010026_ee60d8ba : resolve T_417M60000010026 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010026 (by decide +kernel)
/-- 立木登記規則 22条3項: 「第一項」 → 立木登記規則 -/
theorem fail_417M60000010026_4c3a1b7e : resolve T_417M60000010026 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010026 (by decide +kernel)
/-- 立木登記規則 24条1項: 「第十九条」 → 立木登記規則 -/
theorem fail_417M60000010026_190c1d2e : resolve T_417M60000010026 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010026 (by decide +kernel)
/-- 立木登記規則 25条3項: 「第一項」 → 立木登記規則 -/
theorem fail_417M60000010026_d1bfa470 : resolve T_417M60000010026 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010026 (by decide +kernel)
/-- 立木登記規則 26条1項: 「第二項」 → 立木登記規則 -/
theorem fail_417M60000010026_0f4f49cd : resolve T_417M60000010026 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010026 (by decide +kernel)
/-- 立木登記規則 26条2項: 「第二十一条」 → 立木登記規則 -/
theorem fail_417M60000010026_9418519e : resolve T_417M60000010026 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010026 (by decide +kernel)
/-- 立木登記規則 26条3項: 「第二十二条第四項」 → 立木登記規則 -/
theorem fail_417M60000010026_eea905e9 : resolve T_417M60000010026 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010026 (by decide +kernel)
/-- 立木登記規則 26条3項: 「前条第三項」 → 立木登記規則 -/
theorem fail_417M60000010026_bb53533c : resolve T_417M60000010026 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010026 (by decide +kernel)
/-- 立木登記規則 26条3項: 「第一項」 → 立木登記規則 -/
theorem fail_417M60000010026_de39f112 : resolve T_417M60000010026 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010026 (by decide +kernel)
theorem below_T_417M60000010027 : treeBelow 10000 T_417M60000010027 = true := by decide +kernel
/-- 地方道路公社法施行規則 21条1項: 「第四十九条」 → 船舶登記規則 -/
theorem fail_345M50004000021_df83c8f5 : resolve T_417M60000010027 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「第四十九条」 → 船舶登記規則 -/
theorem fail_356M50000900002_df83c8f5 : resolve T_417M60000010027 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「第四十九条」 → 船舶登記規則 -/
theorem fail_415M60000200095_df83c8f5 : resolve T_417M60000010027 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 26条1項: 「第四十九条」 → 船舶登記規則 -/
theorem fail_415M60000800102_df83c8f5 : resolve T_417M60000010027 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 独立行政法人水資源機構に関する不動産登記規則の準用に関する省令 -条1項: 「第四十九条」 → 船舶登記規則 -/
theorem fail_415M60000800105_df83c8f5 : resolve T_417M60000010027 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 52条1項: 「第四十九条」 → 船舶登記規則 -/
theorem fail_416M60000100051_df83c8f5 : resolve T_417M60000010027 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「第四十九条」 → 船舶登記規則 -/
theorem fail_416M60001000011_df83c8f5 : resolve T_417M60000010027 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 20条1項: 「第二条第四項」 → 船舶登記規則 -/
theorem fail_417M60000010027_7891305a : resolve T_417M60000010027 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 44条2項: 「第三十八条第二項」 → 船舶登記規則 -/
theorem fail_417M60000010027_3f289b3a : resolve T_417M60000010027 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 44条3項: 「第一項」 → 船舶登記規則 -/
theorem fail_417M60000010027_877eaab1 : resolve T_417M60000010027 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 45条1項: 「第四十九条」 → 船舶登記規則 -/
theorem fail_417M60000010027_df83c8f5 : resolve T_417M60000010027 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 45条2項: 「前項第一号」 → 船舶登記規則 -/
theorem fail_417M60000010027_edb06a9b : resolve T_417M60000010027 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 45条2項: 「第三号」 → 船舶登記規則 -/
theorem fail_417M60000010027_2b8a01c3 : resolve T_417M60000010027 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 45条3項: 「前項第四号」 → 船舶登記規則 -/
theorem fail_417M60000010027_f21b0ff4 : resolve T_417M60000010027 ⟨[10045], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 45条4項: 「第二項第五号」 → 船舶登記規則 -/
theorem fail_417M60000010027_5db79c34 : resolve T_417M60000010027 ⟨[10045], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 45条5項: 「第二項」 → 船舶登記規則 -/
theorem fail_417M60000010027_44734664 : resolve T_417M60000010027 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 45条5項: 「第六項」 → 船舶登記規則 -/
theorem fail_417M60000010027_0b2ad05c : resolve T_417M60000010027 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 46条1項: 「前条第一項」 → 船舶登記規則 -/
theorem fail_417M60000010027_ca6d93a0 : resolve T_417M60000010027 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 47条3項: 「第四十五条第一項第六号」 → 船舶登記規則 -/
theorem fail_417M60000010027_2e03bf86 : resolve T_417M60000010027 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 47_2条1項: 「第四十六条第三項」 → 船舶登記規則 -/
theorem fail_417M60000010027_7ac77990 : resolve T_417M60000010027 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 船舶登記規則 4条1項: 「第二十二条」 → 船舶登記規則 -/
theorem fail_417M60000010027_b56e0e05 : resolve T_417M60000010027 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第四十九条」 → 船舶登記規則 -/
theorem fail_421M60000100165_df83c8f5 : resolve T_417M60000010027 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010027 (by decide +kernel)
theorem below_S_417M60000010027 : treeBelow 10000 S_417M60000010027 = true := by decide +kernel
/-- 広域臨海環境整備センター法施行規則 20条1項: 「附則第三条第八項第一号」 → 船舶登記規則 -/
theorem fail_356M50000900002_de66e571 : resolve S_417M60000010027 ⟨[10003], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010027 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 20条1項: 「第三号」 → 船舶登記規則 -/
theorem fail_356M50000900002_eed1f73f : resolve S_417M60000010027 ⟨[10003], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010027 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「附則第三条第八項第一号」 → 船舶登記規則 -/
theorem fail_415M60000200095_de66e571 : resolve S_417M60000010027 ⟨[10003], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010027 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 90条1項: 「第三号」 → 船舶登記規則 -/
theorem fail_415M60000200095_eed1f73f : resolve S_417M60000010027 ⟨[10003], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010027 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「附則第三条第八項第一号」 → 船舶登記規則 -/
theorem fail_416M60001000011_de66e571 : resolve S_417M60000010027 ⟨[10003], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010027 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 27条1項: 「第三号」 → 船舶登記規則 -/
theorem fail_416M60001000011_eed1f73f : resolve S_417M60000010027 ⟨[10003], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010027 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「附則第三条第八項第一号」 → 船舶登記規則 -/
theorem fail_421M60000100165_de66e571 : resolve S_417M60000010027 ⟨[10003], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010027 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 13条1項: 「第三号」 → 船舶登記規則 -/
theorem fail_421M60000100165_eed1f73f : resolve S_417M60000010027 ⟨[10003], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_S_417M60000010027 (by decide +kernel)
theorem below_T_417M60000010029 : treeBelow 10000 T_417M60000010029 = true := by decide +kernel
/-- 農業用動産抵当登記規則 2条4項: 「第四十条」 → 農業用動産抵当登記規則 -/
theorem fail_417M60000010029_1f9d998a : resolve T_417M60000010029 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010029 (by decide +kernel)
/-- 農業用動産抵当登記規則 21条1項: 「第二条第三項」 → 農業用動産抵当登記規則 -/
theorem fail_417M60000010029_9ef78c4b : resolve T_417M60000010029 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010029 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条2項: 「前項第一号」 → 農業用動産抵当登記規則 -/
theorem fail_417M60000010029_05a81031 : resolve T_417M60000010029 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010029 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条2項: 「第三号」 → 農業用動産抵当登記規則 -/
theorem fail_417M60000010029_d64b8587 : resolve T_417M60000010029 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010029 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条3項: 「前項第四号」 → 農業用動産抵当登記規則 -/
theorem fail_417M60000010029_df5d2d51 : resolve T_417M60000010029 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010029 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条4項: 「第二項第五号」 → 農業用動産抵当登記規則 -/
theorem fail_417M60000010029_90653532 : resolve T_417M60000010029 ⟨[10036], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010029 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条5項: 「第二項」 → 農業用動産抵当登記規則 -/
theorem fail_417M60000010029_8e20d295 : resolve T_417M60000010029 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010029 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条5項: 「第六項」 → 農業用動産抵当登記規則 -/
theorem fail_417M60000010029_a1499937 : resolve T_417M60000010029 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010029 (by decide +kernel)
/-- 農業用動産抵当登記規則 37条1項: 「前条第一項」 → 農業用動産抵当登記規則 -/
theorem fail_417M60000010029_661da978 : resolve T_417M60000010029 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010029 (by decide +kernel)
/-- 農業用動産抵当登記規則 38条3項: 「第三十六条第一項第六号」 → 農業用動産抵当登記規則 -/
theorem fail_417M60000010029_86f7bf58 : resolve T_417M60000010029 ⟨[10036], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010029 (by decide +kernel)
/-- 農業用動産抵当登記規則 38_2条1項: 「第三十七条第三項」 → 農業用動産抵当登記規則 -/
theorem fail_417M60000010029_59c72ed6 : resolve T_417M60000010029 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010029 (by decide +kernel)
/-- 農業用動産抵当登記規則 4条1項: 「第二十二条」 → 農業用動産抵当登記規則 -/
theorem fail_417M60000010029_6155a183 : resolve T_417M60000010029 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010029 (by decide +kernel)
theorem below_T_417M60000010030 : treeBelow 10000 T_417M60000010030 = true := by decide +kernel
/-- 建設機械登記規則 4条3項: 「第一項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_b616edc2 : resolve T_417M60000010030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 4条3項: 「第二条第四項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_61e53d36 : resolve T_417M60000010030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 7条4項: 「第一項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_75aa0c83 : resolve T_417M60000010030 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 7条5項: 「第三項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_7523b912 : resolve T_417M60000010030 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 12条3項: 「第一項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_cb57b0da : resolve T_417M60000010030 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 13条6項: 「第四項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_4f2055cb : resolve T_417M60000010030 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 13条8項: 「第六項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_cd157152 : resolve T_417M60000010030 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 13条8項: 「第二項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_538c24dd : resolve T_417M60000010030 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 13条9項: 「第三十五条」 → 建設機械登記規則 -/
theorem fail_417M60000010030_d98472a9 : resolve T_417M60000010030 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 14条1項: 「第十条第一項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_3929a9de : resolve T_417M60000010030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 15条1項: 「第二項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_dbe0c103 : resolve T_417M60000010030 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 15条1項: 「第十七条」 → 建設機械登記規則 -/
theorem fail_417M60000010030_2c2c3d01 : resolve T_417M60000010030 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 15条1項: 「第三十一条」 → 建設機械登記規則 -/
theorem fail_417M60000010030_a626853b : resolve T_417M60000010030 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 15条1項: 「第三十三条」 → 建設機械登記規則 -/
theorem fail_417M60000010030_37f63ad3 : resolve T_417M60000010030 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 23条3項: 「第一項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_6e5f440e : resolve T_417M60000010030 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 23条4項: 「第二項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_4700b49d : resolve T_417M60000010030 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 25条4項: 「第二十三条第五項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_ae34be6d : resolve T_417M60000010030 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 26条2項: 「前条第二項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_5e7c3293 : resolve T_417M60000010030 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 27条4項: 「第二項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_717b86b5 : resolve T_417M60000010030 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 31条2項: 「前項第一号」 → 建設機械登記規則 -/
theorem fail_417M60000010030_60d1f952 : resolve T_417M60000010030 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 31条2項: 「第三号」 → 建設機械登記規則 -/
theorem fail_417M60000010030_47325b47 : resolve T_417M60000010030 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 31条3項: 「前項第四号」 → 建設機械登記規則 -/
theorem fail_417M60000010030_ab3bae7d : resolve T_417M60000010030 ⟨[10031], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 31条4項: 「第二項第五号」 → 建設機械登記規則 -/
theorem fail_417M60000010030_efc78296 : resolve T_417M60000010030 ⟨[10031], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 31条5項: 「第二項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_0e7a7b41 : resolve T_417M60000010030 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 31条5項: 「第六項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_bf529914 : resolve T_417M60000010030 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 32条3項: 「前条第一項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_c12b79d7 : resolve T_417M60000010030 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 32条3項: 「同項第五号」 → 建設機械登記規則 -/
theorem fail_417M60000010030_3d8ed668 : resolve T_417M60000010030 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 33条5項: 「第二項」 → 建設機械登記規則 -/
theorem fail_417M60000010030_179c884a : resolve T_417M60000010030 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
/-- 建設機械登記規則 4条1項: 「第二十二条」 → 建設機械登記規則 -/
theorem fail_417M60000010030_26e7b3f1 : resolve T_417M60000010030 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010030 (by decide +kernel)
theorem below_T_417M60000010035 : treeBelow 10000 T_417M60000010035 = true := by decide +kernel
/-- 夫婦財産契約登記規則 12条2項: 「前項第一号」 → 夫婦財産契約登記規則 -/
theorem fail_417M60000010035_52b22fbe : resolve T_417M60000010035 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010035 (by decide +kernel)
/-- 夫婦財産契約登記規則 4条2項: 「第十四条」 → 夫婦財産契約登記規則 -/
theorem fail_417M60000010035_c291dca9 : resolve T_417M60000010035 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010035 (by decide +kernel)
theorem below_T_417M60000010044 : treeBelow 10000 T_417M60000010044 = true := by decide +kernel
/-- 法務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第一項」 → 法務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 -/
theorem fail_417M60000010044_2a6323ec : resolve T_417M60000010044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010044 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 12条1項: 「前条第一項」 → 法務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 -/
theorem fail_417M60000010044_e4247ae2 : resolve T_417M60000010044 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010044 (by decide +kernel)
theorem below_T_417M60000010084 : treeBelow 10000 T_417M60000010084 = true := by decide +kernel
/-- 司法試験法施行規則 1条1項: 「第三条第三号」 → 司法試験法施行規則 -/
theorem fail_417M60000010084_9bd97ef1 : resolve T_417M60000010084 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010084 (by decide +kernel)
/-- 司法試験法施行規則 3条1項: 「第四条第二項第二号」 → 司法試験法施行規則 -/
theorem fail_417M60000010084_50ca63b1 : resolve T_417M60000010084 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010084 (by decide +kernel)
/-- 司法試験法施行規則 4条1項: 「第五条第二項」 → 司法試験法施行規則 -/
theorem fail_417M60000010084_32afaf45 : resolve T_417M60000010084 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010084 (by decide +kernel)
/-- 司法試験法施行規則 4条2項: 「第一号」 → 司法試験法施行規則 -/
theorem fail_417M60000010084_ea62af63 : resolve T_417M60000010084 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000010084 (by decide +kernel)
/-- 司法試験法施行規則 4条3項: 「第一項」 → 司法試験法施行規則 -/
theorem fail_417M60000010084_1809e529 : resolve T_417M60000010084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010084 (by decide +kernel)
/-- 司法試験法施行規則 5条3項: 「第四条第三項」 → 司法試験法施行規則 -/
theorem fail_417M60000010084_37571266 : resolve T_417M60000010084 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010084 (by decide +kernel)
/-- 司法試験法施行規則 5条5項: 「第一項」 → 司法試験法施行規則 -/
theorem fail_417M60000010084_afa12fa9 : resolve T_417M60000010084 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010084 (by decide +kernel)
/-- 司法試験法施行規則 6条1項: 「第四項」 → 司法試験法施行規則 -/
theorem fail_417M60000010084_69341548 : resolve T_417M60000010084 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000010084 (by decide +kernel)
theorem below_T_417M60000012004 : treeBelow 10000 T_417M60000012004 = true := by decide +kernel
/-- 内閣府及び法務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 12条1項: 「前条第一項」 → 内閣府及び法務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 -/
theorem fail_417M60000012004_f4e4e00f : resolve T_417M60000012004 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000012004 (by decide +kernel)
theorem below_T_417M60000020003 : treeBelow 10000 T_417M60000020003 = true := by decide +kernel
/-- 外務省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 4条2項: 「前項第一号」 → 外務省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60000020003_8e3a4527 : resolve T_417M60000020003 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000020003 (by decide +kernel)
/-- 外務省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 4条2項: 「第二号」 → 外務省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60000020003_c0f65f65 : resolve T_417M60000020003 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000020003 (by decide +kernel)
theorem below_T_417M60000040005 : treeBelow 10000 T_417M60000040005 = true := by decide +kernel
/-- 歳入徴収官事務規程 21_5条3項: 「第十八条第一項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_327M50000040141_b7b0c9bb : resolve T_417M60000040005 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第二十条の二第二項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_403M50000040054_50985ddb : resolve T_417M60000040005 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 1条1項: 「次条第二項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_68da6950 : resolve T_417M60000040005 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 5条1項: 「前条第一項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_f4141321 : resolve T_417M60000040005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 6条1項: 「第二十六条」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_37796cd4 : resolve T_417M60000040005 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 6条1項: 「第十三条第一項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_a87c72df : resolve T_417M60000040005 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 10条1項: 「第二十七条」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_9bf43cbc : resolve T_417M60000040005 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 10条1項: 「第二十七条の二」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_9da06b88 : resolve T_417M60000040005 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 10条1項: 「第十条の二」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_81accab2 : resolve T_417M60000040005 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 10条1項: 「第二十一条」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_117b1cf6 : resolve T_417M60000040005 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 10条1項: 「第二十一条の二」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_fafb3268 : resolve T_417M60000040005 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 12条1項: 「前条第一項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_4b507513 : resolve T_417M60000040005 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 13条1項: 「第六条」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_32ab09d7 : resolve T_417M60000040005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第七条第一項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_3cbae38f : resolve T_417M60000040005 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第八条」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_448097d0 : resolve T_417M60000040005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第十八条第一項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_b7b0c9bb : resolve T_417M60000040005 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第二十三条」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_5f638ffe : resolve T_417M60000040005 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 18条1項: 「第二十条」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_c6054b30 : resolve T_417M60000040005 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 18条1項: 「第二十二条の二第二項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_bec4c5a4 : resolve T_417M60000040005 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 20_2条1項: 「第十四条」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_9a7bc790 : resolve T_417M60000040005 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 20_2条1項: 「第二項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_50985ddb : resolve T_417M60000040005 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 21条1項: 「第十条」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_c43156f0 : resolve T_417M60000040005 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 25条1項: 「第十五条」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_c5341add : resolve T_417M60000040005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 28条1項: 「第三条第一項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_8cb40a0e : resolve T_417M60000040005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -条2項: 「第二条第一項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_417M60000040005_14e3e757 : resolve T_417M60000040005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 2条1項: 「第十条」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_507M60004000002_c43156f0 : resolve T_417M60000040005 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 2条1項: 「第十条の二」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_507M60004000002_81accab2 : resolve T_417M60000040005 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 11条2項: 「第十一条第一項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_507M60004000002_4b507513 : resolve T_417M60000040005 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 11条2項: 「第二条第二項」 → 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 -/
theorem fail_507M60004000002_68da6950 : resolve T_417M60000040005 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040005 (by decide +kernel)
theorem below_T_417M60000040016 : treeBelow 10000 T_417M60000040016 = true := by decide +kernel
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第一項」 → 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 -/
theorem fail_417M60000040016_3fcde445 : resolve T_417M60000040016 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040016 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 12条1項: 「前条第一項」 → 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 -/
theorem fail_417M60000040016_9b3147b9 : resolve T_417M60000040016 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040016 (by decide +kernel)
theorem below_T_417M60000040072 : treeBelow 10000 T_417M60000040072 = true := by decide +kernel
/-- 国債の金利スワップ取引に関する省令 6条1項: 「前条第一項」 → 国債の金利スワップ取引に関する省令 -/
theorem fail_417M60000040072_c33ebbdd : resolve T_417M60000040072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040072 (by decide +kernel)
/-- 財政投融資特別会計における金利スワップ取引に関する省令 3条2項: 「第三条第二項」 → 国債の金利スワップ取引に関する省令 -/
theorem fail_423M60000040049_05a2a64d : resolve T_417M60000040072 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000040072 (by decide +kernel)
theorem below_T_417M60000042002 : treeBelow 10000 T_417M60000042002 = true := by decide +kernel
/-- 内閣府及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 4条3項: 「第一項」 → 内閣府及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 -/
theorem fail_417M60000042002_c9ebd253 : resolve T_417M60000042002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000042002 (by decide +kernel)
/-- 内閣府及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 12条1項: 「前条第一項」 → 内閣府及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 -/
theorem fail_417M60000042002_ed0249c3 : resolve T_417M60000042002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000042002 (by decide +kernel)
theorem below_T_417M60000052002 : treeBelow 10000 T_417M60000052002 = true := by decide +kernel
/-- 内閣府、法務省及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 4条3項: 「第一項」 → 内閣府、法務省及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 -/
theorem fail_417M60000052002_d6cf8c36 : resolve T_417M60000052002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000052002 (by decide +kernel)
/-- 内閣府、法務省及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 9条1項: 「前条第一項」 → 内閣府、法務省及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 -/
theorem fail_417M60000052002_f256bc76 : resolve T_417M60000052002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000052002 (by decide +kernel)
theorem below_T_417M60000080001 : treeBelow 10000 T_417M60000080001 = true := by decide +kernel
/-- 学校教育法施行規則 154条1項: 「第四条」 → 高等学校卒業程度認定試験規則 -/
theorem fail_322M40000080011_1c735885 : resolve T_417M60000080001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080001 (by decide +kernel)
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 10条3項: 「第四条」 → 高等学校卒業程度認定試験規則 -/
theorem fail_341M50000080036_1c735885 : resolve T_417M60000080001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080001 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 21条1項: 「第八条第一項」 → 高等学校卒業程度認定試験規則 -/
theorem fail_416M60000080023_bb1d0f12 : resolve T_417M60000080001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080001 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第三条」 → 高等学校卒業程度認定試験規則 -/
theorem fail_416M60000080023_8ccb9a94 : resolve T_417M60000080001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080001 (by decide +kernel)
/-- 高等学校卒業程度認定試験規則 5条3項: 「第一項」 → 高等学校卒業程度認定試験規則 -/
theorem fail_417M60000080001_2917228c : resolve T_417M60000080001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080001 (by decide +kernel)
/-- 高等学校卒業程度認定試験規則 7条1項: 「第五項」 → 高等学校卒業程度認定試験規則 -/
theorem fail_417M60000080001_f7a99823 : resolve T_417M60000080001 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080001 (by decide +kernel)
/-- 高等学校卒業程度認定試験規則 7条2項: 「前項第二号」 → 高等学校卒業程度認定試験規則 -/
theorem fail_417M60000080001_7af6b56b : resolve T_417M60000080001 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080001 (by decide +kernel)
/-- 高等学校卒業程度認定試験規則 7条4項: 「第二項」 → 高等学校卒業程度認定試験規則 -/
theorem fail_417M60000080001_f3255186 : resolve T_417M60000080001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080001 (by decide +kernel)
/-- 高等学校卒業程度認定試験規則 9条1項: 「第十二条第三項」 → 高等学校卒業程度認定試験規則 -/
theorem fail_417M60000080001_6af2bbc0 : resolve T_417M60000080001 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080001 (by decide +kernel)
/-- 高等学校卒業程度認定試験規則 11条3項: 「第一項」 → 高等学校卒業程度認定試験規則 -/
theorem fail_417M60000080001_45593473 : resolve T_417M60000080001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080001 (by decide +kernel)
/-- 高等学校卒業程度認定試験規則 12条3項: 「第一項」 → 高等学校卒業程度認定試験規則 -/
theorem fail_417M60000080001_b8de9ed6 : resolve T_417M60000080001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080001 (by decide +kernel)
theorem below_T_417M60000080008 : treeBelow 10000 T_417M60000080008 = true := by decide +kernel
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 11条2項: 「前項第十号」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_e597b824 : resolve T_417M60000080008 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 12条1項: 「同条第二項」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_9b4fcdab : resolve T_417M60000080008 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 12条4項: 「前条第一項第一号」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_4307e66c : resolve T_417M60000080008 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 12条4項: 「第七号」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_fd275666 : resolve T_417M60000080008 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条1項: 「第七条」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_68b30d21 : resolve T_417M60000080008 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条1項: 「第十条」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_31344971 : resolve T_417M60000080008 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条1項: 「第十一条」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_7e7bbe68 : resolve T_417M60000080008 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条2項: 「第十九条第二項」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_dac3fa82 : resolve T_417M60000080008 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条3項: 「前条第二項」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_551b73c0 : resolve T_417M60000080008 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条4項: 「前条第三項」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_4d292f5e : resolve T_417M60000080008 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条4項: 「同条第四項」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_017f010e : resolve T_417M60000080008 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 16条1項: 「第十四条」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_3874d392 : resolve T_417M60000080008 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 19条1項: 「第十六条」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_4a5981cb : resolve T_417M60000080008 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 19条2項: 「第十七条」 → 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 -/
theorem fail_417M60000080008_bb1e9233 : resolve T_417M60000080008 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080008 (by decide +kernel)
theorem below_T_417M60000080009 : treeBelow 10000 T_417M60000080009 = true := by decide +kernel
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 4条1項: 「前条第一項第四号」 → 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 -/
theorem fail_417M60000080009_d2efda76 : resolve T_417M60000080009 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080009 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 4条1項: 「第五号」 → 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 -/
theorem fail_417M60000080009_014aef00 : resolve T_417M60000080009 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080009 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 6条1項: 「第二条」 → 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 -/
theorem fail_417M60000080009_408bdd12 : resolve T_417M60000080009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080009 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 14条1項: 「前条第一項第一号」 → 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 -/
theorem fail_417M60000080009_ae897441 : resolve T_417M60000080009 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080009 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 14条1項: 「第六号」 → 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 -/
theorem fail_417M60000080009_3045652d : resolve T_417M60000080009 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080009 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 15条1項: 「第十条」 → 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 -/
theorem fail_417M60000080009_6c994db2 : resolve T_417M60000080009 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080009 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 15条1項: 「第十三条」 → 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 -/
theorem fail_417M60000080009_f3828280 : resolve T_417M60000080009 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080009 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 17条2項: 「前項第二号」 → 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 -/
theorem fail_417M60000080009_22d3f84e : resolve T_417M60000080009 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080009 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 17条2項: 「同項第三号」 → 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 -/
theorem fail_417M60000080009_c449e50f : resolve T_417M60000080009 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080009 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 18条1項: 「第十六条」 → 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 -/
theorem fail_417M60000080009_981fb9c6 : resolve T_417M60000080009 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080009 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 20条1項: 「第十八条」 → 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 -/
theorem fail_417M60000080009_3e7e4cc2 : resolve T_417M60000080009 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080009 (by decide +kernel)
theorem below_T_417M60000080010 : treeBelow 10000 T_417M60000080010 = true := by decide +kernel
/-- 重要文化的景観に係る選定及び届出等に関する規則 5条3項: 「前項第二号」 → 重要文化的景観に係る選定及び届出等に関する規則 -/
theorem fail_417M60000080010_3b4ef83d : resolve T_417M60000080010 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080010 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 6条1項: 「前条第一項」 → 重要文化的景観に係る選定及び届出等に関する規則 -/
theorem fail_417M60000080010_01d0c196 : resolve T_417M60000080010 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080010 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 6条1項: 「同条第二項」 → 重要文化的景観に係る選定及び届出等に関する規則 -/
theorem fail_417M60000080010_e29a4bfb : resolve T_417M60000080010 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080010 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 8条1項: 「第三条」 → 重要文化的景観に係る選定及び届出等に関する規則 -/
theorem fail_417M60000080010_5601965c : resolve T_417M60000080010 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080010 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 8条1項: 「第五条」 → 重要文化的景観に係る選定及び届出等に関する規則 -/
theorem fail_417M60000080010_f126bf53 : resolve T_417M60000080010 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080010 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 8条1項: 「第六条」 → 重要文化的景観に係る選定及び届出等に関する規則 -/
theorem fail_417M60000080010_a3d75ce9 : resolve T_417M60000080010 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080010 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 8条2項: 「第四条」 → 重要文化的景観に係る選定及び届出等に関する規則 -/
theorem fail_417M60000080010_13e163af : resolve T_417M60000080010 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080010 (by decide +kernel)
theorem below_T_417M60000080031 : treeBelow 10000 T_417M60000080031 = true := by decide +kernel
/-- 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 4条2項: 「前項第一号」 → 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60000080031_5c73c29d : resolve T_417M60000080031 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080031 (by decide +kernel)
/-- 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 4条2項: 「第二号」 → 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60000080031_603fd3ad : resolve T_417M60000080031 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080031 (by decide +kernel)
/-- 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 4条3項: 「第一項」 → 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60000080031_9b44cf92 : resolve T_417M60000080031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080031 (by decide +kernel)
/-- 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 12条1項: 「前条第一項」 → 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60000080031_a8267657 : resolve T_417M60000080031 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080031 (by decide +kernel)
theorem below_T_417M60000080044 : treeBelow 10000 T_417M60000080044 = true := by decide +kernel
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 1条2項: 「第一号」 → 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 -/
theorem fail_417M60000080044_ef7b7441 : resolve T_417M60000080044 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080044 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 1条2項: 「第五項第三号」 → 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 -/
theorem fail_417M60000080044_be59e3ef : resolve T_417M60000080044 ⟨[10001], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080044 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 1条2項: 「第四号」 → 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 -/
theorem fail_417M60000080044_e17c5311 : resolve T_417M60000080044 ⟨[10001], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000080044 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 3条3項: 「第一項」 → 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 -/
theorem fail_417M60000080044_c1ab4a85 : resolve T_417M60000080044 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080044 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 5条1項: 「第七条」 → 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 -/
theorem fail_417M60000080044_1a076877 : resolve T_417M60000080044 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000080044 (by decide +kernel)
theorem below_T_417M60000088001 : treeBelow 10000 T_417M60000088001 = true := by decide +kernel
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 3_3条3項: 「第二号」 → 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 -/
theorem fail_417M60000088001_36825ad9 : resolve T_417M60000088001 ⟨[10003,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000088001 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 3_3条4項: 「前項第五号」 → 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 -/
theorem fail_417M60000088001_c8edf7c2 : resolve T_417M60000088001 ⟨[10003,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000088001 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 4条1項: 「第十二条」 → 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 -/
theorem fail_417M60000088001_1be0d9dc : resolve T_417M60000088001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000088001 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 5条1項: 「第七号」 → 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 -/
theorem fail_417M60000088001_e08b1da8 : resolve T_417M60000088001 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000088001 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 6条1項: 「前条第一項」 → 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 -/
theorem fail_417M60000088001_1481c3af : resolve T_417M60000088001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000088001 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 7条1項: 「第三号」 → 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 -/
theorem fail_417M60000088001_6be0e175 : resolve T_417M60000088001 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000088001 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 8条3項: 「第一項」 → 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 -/
theorem fail_417M60000088001_508c2490 : resolve T_417M60000088001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000088001 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 8条3項: 「第一項第五号」 → 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 -/
theorem fail_417M60000088001_ff67b89d : resolve T_417M60000088001 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000088001 (by decide +kernel)
theorem below_T_417M60000100021 : treeBelow 10000 T_417M60000100021 = true := by decide +kernel
/-- 労働安全衛生規則 36条1項: 「第四条第一項」 → 石綿障害予防規則 -/
theorem fail_347M50002000032_36ea317d : resolve T_417M60000100021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 労働安全衛生規則 86条3項: 「第四十七条第一項」 → 石綿障害予防規則 -/
theorem fail_347M50002000032_f79bb944 : resolve T_417M60000100021 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 労働安全衛生規則 86条3項: 「第四十八条の三第一項」 → 石綿障害予防規則 -/
theorem fail_347M50002000032_7c9db5b1 : resolve T_417M60000100021 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 特定化学物質障害予防規則 36条1項: 「第二条第一項」 → 石綿障害予防規則 -/
theorem fail_347M50002000039_294b1462 : resolve T_417M60000100021 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 特定化学物質障害予防規則 39条1項: 「第二条第四項」 → 石綿障害予防規則 -/
theorem fail_347M50002000039_d0603aa2 : resolve T_417M60000100021 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第四十条第一項」 → 石綿障害予防規則 -/
theorem fail_361M50002000020_ae4298bf : resolve T_417M60000100021 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条3項: 「第七項第四号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_af001251 : resolve T_417M60000100021 ⟨[10003], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条3項: 「第八号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_439a5315 : resolve T_417M60000100021 ⟨[10003], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条7項: 「第一号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_c2b0cf98 : resolve T_417M60000100021 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条7項: 「第十号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_742925ec : resolve T_417M60000100021 ⟨[10003], some 7, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条7項: 「第十二号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_82e81259 : resolve T_417M60000100021 ⟨[10003], some 7, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条7項: 「第三項第三号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_1e16fa68 : resolve T_417M60000100021 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条7項: 「第十一号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_c7dd35ca : resolve T_417M60000100021 ⟨[10003], some 7, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条7項: 「第三号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_99e2a250 : resolve T_417M60000100021 ⟨[10003], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条7項: 「次項第一号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_f5e9581d : resolve T_417M60000100021 ⟨[10003], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条7項: 「第三項第四号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_a80197e7 : resolve T_417M60000100021 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条7項: 「第六号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_b476b40b : resolve T_417M60000100021 ⟨[10003], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条7項: 「第五項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_b2ed25ed : resolve T_417M60000100021 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条7項: 「第二項第二号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_72670a21 : resolve T_417M60000100021 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条7項: 「第四項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_7e9eeb2a : resolve T_417M60000100021 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条8項: 「次条第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_36ea317d : resolve T_417M60000100021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 3条8項: 「第八号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_2c539b5e : resolve T_417M60000100021 ⟨[10003], some 7, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 4_2条2項: 「第一号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_dc2b12b8 : resolve T_417M60000100021 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 4_2条2項: 「第四号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_aed8f42c : resolve T_417M60000100021 ⟨[10004,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 4_2条2項: 「前項第一号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_4a86eff8 : resolve T_417M60000100021 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 4_2条2項: 「前項第二号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_bc0a3b4b : resolve T_417M60000100021 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 4_2条2項: 「第三号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_a6cff973 : resolve T_417M60000100021 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 4_2条2項: 「第三条第七項第五号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_1964d065 : resolve T_417M60000100021 ⟨[10003], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 4_2条2項: 「第九号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_b968c8ef : resolve T_417M60000100021 ⟨[10003], some 7, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 4_2条3項: 「第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_88274f25 : resolve T_417M60000100021 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 5条1項: 「第六条の三」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_313f3d68 : resolve T_417M60000100021 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 6条1項: 「前条第一項第一号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_7b299cb8 : resolve T_417M60000100021 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 6条1項: 「前条第一項第二号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_6cafaff5 : resolve T_417M60000100021 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 6条2項: 「第一号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_4a53fa5c : resolve T_417M60000100021 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 6条2項: 「第二号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_39151f6d : resolve T_417M60000100021 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 6条2項: 「第三号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_9e2ab72c : resolve T_417M60000100021 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 6条3項: 「第一項第一号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_c79eb03a : resolve T_417M60000100021 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 6条3項: 「同項第二号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_f9e08d96 : resolve T_417M60000100021 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 6_2条1項: 「第三項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_1822f734 : resolve T_417M60000100021 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 6_2条3項: 「第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_24e6d255 : resolve T_417M60000100021 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 6_2条3項: 「第一号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_116421bb : resolve T_417M60000100021 ⟨[10006,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 6_2条3項: 「第二号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_6d0b3027 : resolve T_417M60000100021 ⟨[10006,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 7条1項: 「第十四条」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_16b7fc88 : resolve T_417M60000100021 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 8条1項: 「第三十五条の二第二項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_67bcbea0 : resolve T_417M60000100021 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 8条2項: 「第三十五条の二第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_b9403e45 : resolve T_417M60000100021 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 10条1項: 「第五項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_be96da43 : resolve T_417M60000100021 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 10条4項: 「第二項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_bae08298 : resolve T_417M60000100021 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 10条5項: 「第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_0f816cd2 : resolve T_417M60000100021 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 13条3項: 「第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_7cacfac7 : resolve T_417M60000100021 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 14条5項: 「第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_d45d69ae : resolve T_417M60000100021 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 14条5項: 「第三項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_ba00919f : resolve T_417M60000100021 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 16条1項: 「第十二条第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_21885ac1 : resolve T_417M60000100021 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 21条1項: 「第十八条第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_48622244 : resolve T_417M60000100021 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 24条1項: 「第二十一条」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_d7574984 : resolve T_417M60000100021 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 24条1項: 「第二十二条第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_c409d4d7 : resolve T_417M60000100021 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 26条1項: 「第二十二条」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_9fde486e : resolve T_417M60000100021 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 26条1項: 「第二十四条」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_3add1771 : resolve T_417M60000100021 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 28条3項: 「第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_94981ef5 : resolve T_417M60000100021 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 35条1項: 「次条第一項第二号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_efa514bf : resolve T_417M60000100021 ⟨[10035,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 37条1項: 「前条第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_ab9ab155 : resolve T_417M60000100021 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 38条1項: 「前条第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_611ca3b2 : resolve T_417M60000100021 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 38条3項: 「第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_f9952ba9 : resolve T_417M60000100021 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 38条3項: 「前条第二項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_4ec7cfaf : resolve T_417M60000100021 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 38条4項: 「第四十六条第二項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_435455bd : resolve T_417M60000100021 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 38条4項: 「第四項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_f2f1dba8 : resolve T_417M60000100021 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 42_2条1項: 「第四十条」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_a8734037 : resolve T_417M60000100021 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 46条1項: 「第三十八条第三項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_245b1c73 : resolve T_417M60000100021 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 46条1項: 「第四十四条」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_fb5026e1 : resolve T_417M60000100021 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 46条1項: 「第四十八条第六号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_4d292b58 : resolve T_417M60000100021 ⟨[10048], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 46条1項: 「第四十八条の四」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_bf06708d : resolve T_417M60000100021 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 46条2項: 「第十条第三項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_669dc8a4 : resolve T_417M60000100021 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 46条2項: 「第十四条第二項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_a8474721 : resolve T_417M60000100021 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 46条2項: 「第四項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_01d59ea0 : resolve T_417M60000100021 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 46条2項: 「第三十八条第四項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_dc5677ba : resolve T_417M60000100021 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 46条3項: 「第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_6fb4e6f8 : resolve T_417M60000100021 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 46_2条2項: 「同項第六号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_f74a6e08 : resolve T_417M60000100021 ⟨[10046,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 46_2条3項: 「第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_371e11a6 : resolve T_417M60000100021 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 46_3条2項: 「前項第一号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_548f287f : resolve T_417M60000100021 ⟨[10046,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 48_3条3項: 「第一項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_7c9db5b1 : resolve T_417M60000100021 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 48_4条1項: 「第四十八条」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_b9033e92 : resolve T_417M60000100021 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 48_4条1項: 「第四十八条第三号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_d047393b : resolve T_417M60000100021 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 49条1項: 「第三十五条」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_fdad198b : resolve T_417M60000100021 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 49条1項: 「第三十六条第二項」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_429d47a1 : resolve T_417M60000100021 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 49条1項: 「第四十一条」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_35719874 : resolve T_417M60000100021 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
/-- 石綿障害予防規則 50条1項: 「第四号」 → 石綿障害予防規則 -/
theorem fail_417M60000100021_ae39625d : resolve T_417M60000100021 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100021 (by decide +kernel)
theorem below_T_417M60000100036 : treeBelow 10000 T_417M60000100036 = true := by decide +kernel
/-- 医療機器の臨床試験の実施の基準に関する省令 2条20項: 「第二十二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_0a1f1bc3 : resolve T_417M60000100036 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第四十八条第一項第二号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_3041366b : resolve T_417M60000100036 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第五十条第四項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_9087f21c : resolve T_417M60000100036 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第五十一条第四項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_048f1374 : resolve T_417M60000100036 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第七項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_2909533e : resolve T_417M60000100036 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第五十二条第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_5bad7d28 : resolve T_417M60000100036 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第六十八条第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_c5caf998 : resolve T_417M60000100036 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条2項: 「第四十八条第一項第一号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_286308c7 : resolve T_417M60000100036 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条2項: 「第五十一条第六項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_0d6b6bff : resolve T_417M60000100036 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条2項: 「第八項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_28fbf6d8 : resolve T_417M60000100036 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条2項: 「第六十八条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_6402bd10 : resolve T_417M60000100036 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 6条1項: 「第五十四条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_0bcc1c67 : resolve T_417M60000100036 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 6条1項: 「第六十二条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_cf9c058b : resolve T_417M60000100036 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 7条1項: 「第十三条第一項第二号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_e1ee77cf : resolve T_417M60000100036 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 7条1項: 「第三号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_7ca33c54 : resolve T_417M60000100036 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 7条1項: 「第十八条第一項第二号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_e3f1ab4b : resolve T_417M60000100036 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 7条1項: 「第六号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_638ef678 : resolve T_417M60000100036 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 7条1項: 「第二十四条第一項第二号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_33cb9cad : resolve T_417M60000100036 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 7条1項: 「第十五条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_72933b42 : resolve T_417M60000100036 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 7条1項: 「第三十四条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_52a2eb1e : resolve T_417M60000100036 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 7条1項: 「第二十七条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_2b749308 : resolve T_417M60000100036 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 7条2項: 「第七十条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_8415e986 : resolve T_417M60000100036 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 7条3項: 「第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_70fd43c1 : resolve T_417M60000100036 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 7条4項: 「第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_db0e727d : resolve T_417M60000100036 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 8条1項: 「第五条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_8aa1b837 : resolve T_417M60000100036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 10条1項: 「第七条第五項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_52c53cae : resolve T_417M60000100036 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 10条1項: 「第八条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_fe663e2a : resolve T_417M60000100036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 10条2項: 「第四項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_97860077 : resolve T_417M60000100036 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 10条2項: 「第十二条第二項第二号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_aadb27e0 : resolve T_417M60000100036 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 10条4項: 「第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_43b34d16 : resolve T_417M60000100036 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 10条4項: 「第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_6cc69032 : resolve T_417M60000100036 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 12条1項: 「第十四条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_74cef4a1 : resolve T_417M60000100036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 12条2項: 「第四項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_02e9ee62 : resolve T_417M60000100036 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 12条4項: 「第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_c77a3fb1 : resolve T_417M60000100036 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 12条4項: 「第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_9591e81e : resolve T_417M60000100036 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 13条1項: 「第六十一条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_f90f9962 : resolve T_417M60000100036 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 13条1項: 「第六十六条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_34ffc512 : resolve T_417M60000100036 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 13条2項: 「第五項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_2f76211b : resolve T_417M60000100036 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 13条2項: 「同項第一号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_a0e3ce6b : resolve T_417M60000100036 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 13条2項: 「同条第三項第一号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_d3f2fc5c : resolve T_417M60000100036 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 18条1項: 「第三十八条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_a64f849f : resolve T_417M60000100036 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 19条1項: 「第十七条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_a9a0e19d : resolve T_417M60000100036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 20条1項: 「第三十七条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_9042c97f : resolve T_417M60000100036 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 21条1項: 「第十八条第四項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_4f23d768 : resolve T_417M60000100036 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 21条1項: 「第十九条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_473f3b8c : resolve T_417M60000100036 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 24条1項: 「第一号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_79da6f36 : resolve T_417M60000100036 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 24条7項: 「第五十八条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_74cd8470 : resolve T_417M60000100036 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 24条8項: 「第六項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_4a1fad9d : resolve T_417M60000100036 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 24条8項: 「第五項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_2b9eefa9 : resolve T_417M60000100036 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 24条9項: 「第七項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_91eb1ea3 : resolve T_417M60000100036 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 25条3項: 「第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_79d12018 : resolve T_417M60000100036 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 26条1項: 「第二条第二十項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_7e7155ca : resolve T_417M60000100036 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 32条4項: 「第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_998efca6 : resolve T_417M60000100036 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 34条1項: 「第四十五条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_17b25055 : resolve T_417M60000100036 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 34条1項: 「第五十三条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_d4277ce7 : resolve T_417M60000100036 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 34条1項: 「第三十二条第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_9ba49452 : resolve T_417M60000100036 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 34条1項: 「第五号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_bef97564 : resolve T_417M60000100036 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 34条1項: 「第二十四条第五項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_9857af24 : resolve T_417M60000100036 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 35条1項: 「第一号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_40b33d94 : resolve T_417M60000100036 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 35条1項: 「第二号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_4e52a90b : resolve T_417M60000100036 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 36条3項: 「第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_93e55783 : resolve T_417M60000100036 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 40条1項: 「第四十六条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_8f9eb835 : resolve T_417M60000100036 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 40条3項: 「第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_a64f8291 : resolve T_417M60000100036 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 45条1項: 「第四十三条第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_769d71a9 : resolve T_417M60000100036 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 45条1項: 「第五号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_7b071d4e : resolve T_417M60000100036 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 45条1項: 「第三十五条第五項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_1a72a04d : resolve T_417M60000100036 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 46条2項: 「前項第二号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_8a6c00fa : resolve T_417M60000100036 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 46条2項: 「第四号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_ea413a36 : resolve T_417M60000100036 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 47条1項: 「第五号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_5bd01e59 : resolve T_417M60000100036 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 47条2項: 「第五十条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_ff19bd82 : resolve T_417M60000100036 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 49条2項: 「第四十六条第一項第一号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_403f150c : resolve T_417M60000100036 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 49条2項: 「同項第五号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_ec4bf12a : resolve T_417M60000100036 ⟨[10046], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 49条2項: 「第九号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_b8e5c9f1 : resolve T_417M60000100036 ⟨[10046], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 49条4項: 「第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_72bf7e42 : resolve T_417M60000100036 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 49条4項: 「同条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_3a6c9f82 : resolve T_417M60000100036 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 49条6項: 「第四項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_a0b1dd4e : resolve T_417M60000100036 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 49条8項: 「第四十七条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_dd4081f1 : resolve T_417M60000100036 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 50条2項: 「第二十八条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_5a1c8056 : resolve T_417M60000100036 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 50条2項: 「第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_55f300b4 : resolve T_417M60000100036 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 50条2項: 「第三十九条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_ebe7ad9b : resolve T_417M60000100036 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 50条2項: 「第七十四条第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_512099b9 : resolve T_417M60000100036 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 50条3項: 「前条第五項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_1c9e5f85 : resolve T_417M60000100036 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 50条4項: 「第四十一条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_e4e53f5f : resolve T_417M60000100036 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 50条4項: 「第四十二条第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_36b51266 : resolve T_417M60000100036 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 51条1項: 「第二十一条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_90e2183b : resolve T_417M60000100036 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 51条3項: 「第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_d6a68d91 : resolve T_417M60000100036 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 51条5項: 「第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_0dc998da : resolve T_417M60000100036 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 51条5項: 「第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_a1826d85 : resolve T_417M60000100036 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 51条5項: 「前条第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_6216af11 : resolve T_417M60000100036 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 53条1項: 「第四十九条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_f13741b9 : resolve T_417M60000100036 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 53条1項: 「第六項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_13ae1fa1 : resolve T_417M60000100036 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 53条1項: 「同条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_41bcd877 : resolve T_417M60000100036 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 53条1項: 「第六十条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_1f0cbefc : resolve T_417M60000100036 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 53条1項: 「第四項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_19d1e434 : resolve T_417M60000100036 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 55条2項: 「第二十一条第五号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_49c20155 : resolve T_417M60000100036 ⟨[10021], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 55条2項: 「第十一号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_3fda93bc : resolve T_417M60000100036 ⟨[10021], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 58条1項: 「第三十五条第六項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_432b284e : resolve T_417M60000100036 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 60条2項: 「第四十三条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_c5bd1d0f : resolve T_417M60000100036 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 60条3項: 「第六十九条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_27f128b7 : resolve T_417M60000100036 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 60条4項: 「第六十九条第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_e1afbb21 : resolve T_417M60000100036 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 60条5項: 「第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_8b0468de : resolve T_417M60000100036 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 62条1項: 「第三十五条第七項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_0106ded2 : resolve T_417M60000100036 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 69条1項: 「第六十条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_c92b8ecb : resolve T_417M60000100036 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 70条4項: 「第七条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_78de3fc1 : resolve T_417M60000100036 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 70条4項: 「第十八条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_affbbf5e : resolve T_417M60000100036 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 70条5項: 「第七十三条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_f6a70cda : resolve T_417M60000100036 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 72条1項: 「第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_b05519a3 : resolve T_417M60000100036 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 74条1項: 「第七十条第五項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_cb6c0775 : resolve T_417M60000100036 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 74条1項: 「第七十二条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_7905764e : resolve T_417M60000100036 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 74条3項: 「第七十一条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_dd529f73 : resolve T_417M60000100036 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 75条1項: 「第七条第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_90bf1dd4 : resolve T_417M60000100036 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 75条1項: 「第十八条第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_50b223e3 : resolve T_417M60000100036 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第四条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_7c0e1b40 : resolve T_417M60000100036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第六条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_809142c2 : resolve T_417M60000100036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第七条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_22267326 : resolve T_417M60000100036 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第三項第一号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_79e453ad : resolve T_417M60000100036 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第九条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_4167296d : resolve T_417M60000100036 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第十条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_a67896e3 : resolve T_417M60000100036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第一項第二号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_c90efd23 : resolve T_417M60000100036 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第十一条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_29b04020 : resolve T_417M60000100036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第十二条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_8238c37c : resolve T_417M60000100036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第二十四条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_6f08e3aa : resolve T_417M60000100036 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第三十一条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_db70c894 : resolve T_417M60000100036 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第三十二条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_b79d24fa : resolve T_417M60000100036 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第三十三条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_41d1a630 : resolve T_417M60000100036 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第三十四条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_1e625f53 : resolve T_417M60000100036 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第四十六条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_087d4cbd : resolve T_417M60000100036 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第四十七条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_f72f83da : resolve T_417M60000100036 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第四十八条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_bfd566a1 : resolve T_417M60000100036 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第四十九条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_0b1f3388 : resolve T_417M60000100036 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第五十条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_2ccfedc9 : resolve T_417M60000100036 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第五十一条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_d021eae0 : resolve T_417M60000100036 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第五十二条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_233da101 : resolve T_417M60000100036 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第六十七条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_6ab8487d : resolve T_417M60000100036 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第六十八条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_8d1315df : resolve T_417M60000100036 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第六十九条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_0f8b9652 : resolve T_417M60000100036 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第七十五条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_2f1c2a7a : resolve T_417M60000100036 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第二十四条第二項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_0ed7962b : resolve T_417M60000100036 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「同条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_19c3b9f1 : resolve T_417M60000100036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第二十五条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_89d8af23 : resolve T_417M60000100036 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第七条第一項第二号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_c58287b7 : resolve T_417M60000100036 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第十三条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_2e9ee266 : resolve T_417M60000100036 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「同条第四項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_2b47b65c : resolve T_417M60000100036 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第三十四条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_4f160b11 : resolve T_417M60000100036 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第五十七条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_fd712481 : resolve T_417M60000100036 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第六十二条第二号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_696ea48f : resolve T_417M60000100036 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 77条1項: 「第四条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_48b688ad : resolve T_417M60000100036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 77条1項: 「第九号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_ccef5f8d : resolve T_417M60000100036 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 77条1項: 「第十一号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_df4cfa72 : resolve T_417M60000100036 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 77条1項: 「第十三号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_4dfac0c4 : resolve T_417M60000100036 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 77条1項: 「第八条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_3c0a3561 : resolve T_417M60000100036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 77条1項: 「第十三条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_86b869c8 : resolve T_417M60000100036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 77条1項: 「同条第一項第十号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_c72f026c : resolve T_417M60000100036 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 77条1項: 「第十二号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_cfef3656 : resolve T_417M60000100036 ⟨[10013], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 77条1項: 「第十五号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_a25d9989 : resolve T_417M60000100036 ⟨[10013], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 77条1項: 「第十七号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_94cc89fe : resolve T_417M60000100036 ⟨[10013], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第十六条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_1be87f47 : resolve T_417M60000100036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第十八条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_0ed1caf1 : resolve T_417M60000100036 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第九号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_05f1f0bb : resolve T_417M60000100036 ⟨[10018], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第十一号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_76fccb75 : resolve T_417M60000100036 ⟨[10018], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第十三号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_8c8d2929 : resolve T_417M60000100036 ⟨[10018], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第十九条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_5269a64f : resolve T_417M60000100036 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第九号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_d4227094 : resolve T_417M60000100036 ⟨[10021], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第十号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_5ab966a8 : resolve T_417M60000100036 ⟨[10021], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第十二号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_004f9fa2 : resolve T_417M60000100036 ⟨[10021], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第十四号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_488c21da : resolve T_417M60000100036 ⟨[10021], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第二十三条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_674df142 : resolve T_417M60000100036 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第三十五条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_6ab816d6 : resolve T_417M60000100036 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第一項第五号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_325804a5 : resolve T_417M60000100036 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第三項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_70c40d7a : resolve T_417M60000100036 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第一号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_1e798ecf : resolve T_417M60000100036 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 78条2項: 「第四号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_643bd490 : resolve T_417M60000100036 ⟨[10045], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 79条1項: 「第一項第五号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_3656cda4 : resolve T_417M60000100036 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 79条1項: 「第二十九条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_b5bdf3d1 : resolve T_417M60000100036 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 79条1項: 「第一号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_8f8cfca4 : resolve T_417M60000100036 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 79条1項: 「第四号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_8e536a43 : resolve T_417M60000100036 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 2条1項: 「第三条第一項」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_8cc1567f : resolve T_417M60000100036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第四号」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_2e2f10d3 : resolve T_417M60000100036 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第七十七条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_b7b065ae : resolve T_417M60000100036 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 7条2項: 「第七十六条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_92a4d0bd : resolve T_417M60000100036 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「第三十一条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_db70c894 : resolve T_417M60000100036 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第三十四条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_1e625f53 : resolve T_417M60000100036 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第五十三条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_d4277ce7 : resolve T_417M60000100036 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第六十一条」 → 医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_3cbf5e30 : resolve T_417M60000100036 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100036 (by decide +kernel)
theorem below_T_417M60000100037 : treeBelow 10000 T_417M60000100037 = true := by decide +kernel
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 3条1項: 「第十九条」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_4e1468a2 : resolve T_417M60000100037 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 4条3項: 「第一項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_e7e67c28 : resolve T_417M60000100037 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 5条1項: 「次条第二号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_02d30288 : resolve T_417M60000100037 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 5条1項: 「第十九条第二号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_4708371f : resolve T_417M60000100037 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 6条1項: 「第八条第一項第一号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_6b52efd5 : resolve T_417M60000100037 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「次条第一項第三号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_0484d17d : resolve T_417M60000100037 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「同項第四号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_95a09305 : resolve T_417M60000100037 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「第九条第四項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_b9a38d03 : resolve T_417M60000100037 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「第十八条」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_e6206640 : resolve T_417M60000100037 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 8条1項: 「前条第三号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_f1c67228 : resolve T_417M60000100037 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 8条3項: 「第一項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_245a8408 : resolve T_417M60000100037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 10条1項: 「次条第一項第二号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_8c2d692a : resolve T_417M60000100037 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 17条1項: 「第八条第一項第八号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_d89bd25a : resolve T_417M60000100037 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 18条5項: 「第一項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_f08ed7a5 : resolve T_417M60000100037 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 18条5項: 「第三項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_f589a9bf : resolve T_417M60000100037 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第四条」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_f5c83262 : resolve T_417M60000100037 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第六条」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_4adb81f3 : resolve T_417M60000100037 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第十一条第一項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_48411ebd : resolve T_417M60000100037 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第三項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_8fe1e763 : resolve T_417M60000100037 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第二項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_11501584 : resolve T_417M60000100037 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第四項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_42534bd8 : resolve T_417M60000100037 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第六条第一号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_c9b74408 : resolve T_417M60000100037 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第七条」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_f1592e1a : resolve T_417M60000100037 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同条第四号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_05263e2c : resolve T_417M60000100037 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第二号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_2e30a052 : resolve T_417M60000100037 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第八条」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_13cd08fd : resolve T_417M60000100037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同項第五号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_0741a686 : resolve T_417M60000100037 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同項第六号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_fe94266c : resolve T_417M60000100037 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同項第七号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_41d39f7b : resolve T_417M60000100037 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同項第十号」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_66912d4f : resolve T_417M60000100037 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同条第三項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_5368b212 : resolve T_417M60000100037 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第九条」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_dd5d33d7 : resolve T_417M60000100037 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第十一条第四項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_d33d45ce : resolve T_417M60000100037 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第十六条第一項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_29f50bf1 : resolve T_417M60000100037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第四項」 → 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000100037_76a99c68 : resolve T_417M60000100037 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100037 (by decide +kernel)
theorem below_T_417M60000100038 : treeBelow 10000 T_417M60000100038 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_19条1項: 「第二条第一項」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_336M50000100001_8d8bd423 : resolve T_417M60000100038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_54_2条1項: 「第二条第一項第三号」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_336M50000100001_1bd448bc : resolve T_417M60000100038 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第四条第一項」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100135_57e1218e : resolve T_417M60000100038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 9_3条1項: 「第二条第一項」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100135_8d8bd423 : resolve T_417M60000100038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 2条1項: 「第二条第一項第三号」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100036_1bd448bc : resolve T_417M60000100038 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 4条3項: 「第二号」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_53e6321e : resolve T_417M60000100038 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 4条4項: 「前項第一号」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_c3c34781 : resolve T_417M60000100038 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 6条3項: 「第五項」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_6139afcc : resolve T_417M60000100038 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 6条5項: 「第三項」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_70c5607b : resolve T_417M60000100038 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 6_2条1項: 「前条第一項」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_60aae625 : resolve T_417M60000100038 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 6_2条1項: 「第六項」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_2f2a8ce5 : resolve T_417M60000100038 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「前条第二項」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_d987a4e3 : resolve T_417M60000100038 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 10条2項: 「第三条第一項」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_83ebc33d : resolve T_417M60000100038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 10条3項: 「前項第七号」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_f373e38f : resolve T_417M60000100038 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 10条4項: 「前項第一号」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_6ccc7788 : resolve T_417M60000100038 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 10条4項: 「第二項」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_498640bf : resolve T_417M60000100038 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第七条」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_f92843ec : resolve T_417M60000100038 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第三条」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_1a19a808 : resolve T_417M60000100038 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第八条」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_b5c53ed2 : resolve T_417M60000100038 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第十条」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_d522d724 : resolve T_417M60000100038 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第十一条」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000100038_b58b6cf5 : resolve T_417M60000100038 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 臨床研究法施行規則 2条1項: 「第二条第一項」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_430M60000100017_8d8bd423 : resolve T_417M60000100038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
/-- 臨床研究法施行規則 2条1項: 「第一号」 → 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_430M60000100017_dd6f481e : resolve T_417M60000100038 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100038 (by decide +kernel)
theorem below_T_417M60000100044 : treeBelow 10000 T_417M60000100044 = true := by decide +kernel
/-- 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 4条2項: 「前項第二号」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60000100044_16c2de68 : resolve T_417M60000100044 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 4条3項: 「第一項」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60000100044_0f5510bf : resolve T_417M60000100044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 4条4項: 「第二項」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60000100044_9311ed57 : resolve T_417M60000100044 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 12条1項: 「前条第一項」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60000100044_7654a3de : resolve T_417M60000100044 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 15条1項: 「第三条」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_427M60000100149_272b18a1 : resolve T_417M60000100044 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 15条1項: 「第四条」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_427M60000100149_28c06f8f : resolve T_417M60000100044 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 15条1項: 「第二項」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_427M60000100149_9311ed57 : resolve T_417M60000100044 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 15条1項: 「第四項」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_427M60000100149_6b8c410f : resolve T_417M60000100044 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 15条1項: 「第五条」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_427M60000100149_caaf9ee2 : resolve T_417M60000100044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 15条1項: 「第九条」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_427M60000100149_b1f7f4f9 : resolve T_417M60000100044 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 15条1項: 「第四条第一項」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_427M60000100149_0f5510bf : resolve T_417M60000100044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 15条1項: 「同条第三項」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_427M60000100149_059ca40f : resolve T_417M60000100044 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 15条1項: 「同条第五項」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_427M60000100149_a41f24cc : resolve T_417M60000100044 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 15条1項: 「第七条」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_427M60000100149_a74d63f8 : resolve T_417M60000100044 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 15条1項: 「第八条」 → 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_427M60000100149_36496b5a : resolve T_417M60000100044 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100044 (by decide +kernel)
theorem below_T_417M60000100049 : treeBelow 10000 T_417M60000100049 = true := by decide +kernel
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条1項: 「第三十四条第六号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_c9be5c5a : resolve T_417M60000100049 ⟨[10034], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条2項: 「第四条第二項第四号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_a3d098f3 : resolve T_417M60000100049 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条2項: 「第八条第二項第二号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_22bace91 : resolve T_417M60000100049 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条2項: 「前項第四号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_39bee79d : resolve T_417M60000100049 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条2項: 「第七条の四第二項第一号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_514baef6 : resolve T_417M60000100049 ⟨[10007,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条2項: 「第二号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_4bfd4626 : resolve T_417M60000100049 ⟨[10007,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条2項: 「前項第七号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_b1d7d34d : resolve T_417M60000100049 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条3項: 「前項第九号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_cb5e8d3c : resolve T_417M60000100049 ⟨[10001], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条4項: 「第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_4640cbad : resolve T_417M60000100049 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条4項: 「第二項第九号の二」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_23426c84 : resolve T_417M60000100049 ⟨[10001], some 2, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条4項: 「第九号の三」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_7e13068b : resolve T_417M60000100049 ⟨[10001], some 2, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条4項: 「第三項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_8f2e8d29 : resolve T_417M60000100049 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条3項: 「第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_63331e26 : resolve T_417M60000100049 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条3項: 「前項第一号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_1240e1a7 : resolve T_417M60000100049 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条3項: 「第三号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_d0828ee0 : resolve T_417M60000100049 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条4項: 「第二項第五号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_dd06df8c : resolve T_417M60000100049 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条4項: 「第七号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_70ea8828 : resolve T_417M60000100049 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条4項: 「第七条の二第三項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_bc890350 : resolve T_417M60000100049 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 5条2項: 「第二号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_21a71ac3 : resolve T_417M60000100049 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 5条2項: 「第三号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_7b2670cc : resolve T_417M60000100049 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 7条3項: 「第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_681a5cd6 : resolve T_417M60000100049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 7条3項: 「次条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_b8beb82b : resolve T_417M60000100049 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 10条2項: 「前項第三号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_ee9ce6a5 : resolve T_417M60000100049 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 11条3項: 「第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_9c1362ae : resolve T_417M60000100049 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 15_2条2項: 「前項第七号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_3ffad9b2 : resolve T_417M60000100049 ⟨[10015,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 16条1項: 「前条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_44ed266b : resolve T_417M60000100049 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 21_2条1項: 「第一条第二項第七号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_da6c42cc : resolve T_417M60000100049 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 23条1項: 「第十八条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_24f62457 : resolve T_417M60000100049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 25条1項: 「第二十一条の二」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_f0a88426 : resolve T_417M60000100049 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 25条1項: 「第二十三条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_bc6f4a8a : resolve T_417M60000100049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 25条1項: 「第四十九条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_01d46d08 : resolve T_417M60000100049 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 34条1項: 「第二条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_bc642da9 : resolve T_417M60000100049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 34条1項: 「同条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_103873a2 : resolve T_417M60000100049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 34条1項: 「第三項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_4788f7ab : resolve T_417M60000100049 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 34条1項: 「第七条の二第五項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_53c5eb10 : resolve T_417M60000100049 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 34条1項: 「第七条の三第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_1a4a2f6b : resolve T_417M60000100049 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 34条1項: 「第十六条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_2149b0ac : resolve T_417M60000100049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 34条1項: 「第二十一条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_a91244f6 : resolve T_417M60000100049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 40条5項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_6cd1daf1 : resolve T_417M60000100049 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 44条5項: 「第三項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_73e8e698 : resolve T_417M60000100049 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 45条4項: 「第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_413c2012 : resolve T_417M60000100049 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 45条4項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_a82b26d2 : resolve T_417M60000100049 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 46条1項: 「第三十八条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_6b60381a : resolve T_417M60000100049 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 49条3項: 「第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_417M60000100049_4eac9138 : resolve T_417M60000100049 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 7条1項: 「第一条第三項第二号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_423M60000100098_ea9cdc4d : resolve T_417M60000100049 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 8条1項: 「第五条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_503M60000100202_30888c3a : resolve T_417M60000100049 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 8条2項: 「第五条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_503M60000100202_732755f6 : resolve T_417M60000100049 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 8条2項: 「同項第二号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_503M60000100202_21a71ac3 : resolve T_417M60000100049 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 8条2項: 「第三号」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_503M60000100202_7b2670cc : resolve T_417M60000100049 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 144条1項: 「第三条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_506M60004008009_bb8d336f : resolve T_417M60000100049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 144条1項: 「第四条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_506M60004008009_63331e26 : resolve T_417M60000100049 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 144条1項: 「第七条の四第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_506M60004008009_e2d6bef4 : resolve T_417M60000100049 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 144条1項: 「第十条」 → 特定障害者に対する特別障害給付金の支給に関する法律施行規則 -/
theorem fail_506M60004008009_4945eedc : resolve T_417M60000100049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100049 (by decide +kernel)
theorem below_T_417M60000100103 : treeBelow 10000 T_417M60000100103 = true := by decide +kernel
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十条」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_416M60000100077_fd626963 : resolve T_417M60000100103 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 3条1項: 「第一号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_b51b82db : resolve T_417M60000100103 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 3条1項: 「第二号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_db8dbc2d : resolve T_417M60000100103 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 4条2項: 「前項第十号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_a2ad99a7 : resolve T_417M60000100103 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 4条2項: 「第十四号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_6fa6fff2 : resolve T_417M60000100103 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 4条3項: 「第一項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_4e1c0502 : resolve T_417M60000100103 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 4条3項: 「第一項第一号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_e25315eb : resolve T_417M60000100103 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 4条3項: 「第三号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_9c0cce69 : resolve T_417M60000100103 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 4条3項: 「第十五号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_e87a44dd : resolve T_417M60000100103 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 4条3項: 「同項第五号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_6e21ad14 : resolve T_417M60000100103 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 4条3項: 「第八号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_5ccac709 : resolve T_417M60000100103 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 5条1項: 「同条第三項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_863e5acf : resolve T_417M60000100103 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 5条2項: 「同条第二項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_1b6a7c8f : resolve T_417M60000100103 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条1項: 「第三号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_366341ad : resolve T_417M60000100103 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条1項: 「第五号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_c8205b2d : resolve T_417M60000100103 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条1項: 「第七号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_20b92e78 : resolve T_417M60000100103 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条1項: 「第十号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_d0314edc : resolve T_417M60000100103 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条1項: 「第十三号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_e2a3fcc6 : resolve T_417M60000100103 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条1項: 「第二条」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_c75dd629 : resolve T_417M60000100103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条2項: 「前条第一項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_9a5b2e84 : resolve T_417M60000100103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条2項: 「第一号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_675f691e : resolve T_417M60000100103 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条2項: 「第四号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_c95b9a6e : resolve T_417M60000100103 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条3項: 「前条第二項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_6656bcb8 : resolve T_417M60000100103 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条3項: 「第一項第一号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_ff46fb2e : resolve T_417M60000100103 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条3項: 「第二号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_26ef91bf : resolve T_417M60000100103 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 6条4項: 「第十四条第一項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_e095033f : resolve T_417M60000100103 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第四号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_0a9afdd9 : resolve T_417M60000100103 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第六号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_e7a5d1f9 : resolve T_417M60000100103 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第八号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_5b2d15f8 : resolve T_417M60000100103 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第十一号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_d5be645e : resolve T_417M60000100103 ⟨[10008], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第六条第一項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_81d63b29 : resolve T_417M60000100103 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第二項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_8ce2ffae : resolve T_417M60000100103 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第十二条第一項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_24241323 : resolve T_417M60000100103 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第一号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_2182c585 : resolve T_417M60000100103 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第三号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_81f55e95 : resolve T_417M60000100103 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第九号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_2cb2b524 : resolve T_417M60000100103 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第十号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_9615281a : resolve T_417M60000100103 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第五号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_f131341d : resolve T_417M60000100103 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 9条3項: 「第一項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_24b65a98 : resolve T_417M60000100103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 10条1項: 「第四条」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_1abb1707 : resolve T_417M60000100103 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 10条1項: 「第五条」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_a7407de1 : resolve T_417M60000100103 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 11条1項: 「第九条」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_1953c191 : resolve T_417M60000100103 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 12条1項: 「第二号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_1d91a526 : resolve T_417M60000100103 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 12条1項: 「第三号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_36bc1439 : resolve T_417M60000100103 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 13条3項: 「第三項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_510e8ea9 : resolve T_417M60000100103 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 13条4項: 「第一項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_ee8b4b56 : resolve T_417M60000100103 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 13条4項: 「第二項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_05a675d5 : resolve T_417M60000100103 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 14条1項: 「第六条第四項第二号」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_5100cd4b : resolve T_417M60000100103 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 14条1項: 「第七条」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_ddeca138 : resolve T_417M60000100103 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 14条1項: 「第十二条」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_48da6bb1 : resolve T_417M60000100103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 17条4項: 「第一項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_4833f566 : resolve T_417M60000100103 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 21条3項: 「第一項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_1b1558e4 : resolve T_417M60000100103 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 23条4項: 「第一項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100103_6e6eb9e0 : resolve T_417M60000100103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十条」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100145_fd626963 : resolve T_417M60000100103 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第二十条」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_422M60000100038_fd626963 : resolve T_417M60000100103 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 33条1項: 「第二十二条第一項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_506M60004008009_a850cd74 : resolve T_417M60000100103 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 33条1項: 「第二十三条第一項」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_506M60004008009_6e6eb9e0 : resolve T_417M60000100103 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第二十条」 → 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_507M60000100003_fd626963 : resolve T_417M60000100103 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100103 (by decide +kernel)
theorem below_T_417M60000100117 : treeBelow 10000 T_417M60000100117 = true := by decide +kernel
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第一条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 -/
theorem fail_417M60000100117_e1f9063d : resolve T_417M60000100117 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100117 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第二項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 -/
theorem fail_417M60000100117_d0304e05 : resolve T_417M60000100117 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100117 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 -/
theorem fail_417M60000100117_432306f1 : resolve T_417M60000100117 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100117 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第三号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 -/
theorem fail_417M60000100117_862a198f : resolve T_417M60000100117 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100117 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第四号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 -/
theorem fail_417M60000100117_0dbe0968 : resolve T_417M60000100117 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100117 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第五号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 -/
theorem fail_417M60000100117_8a353555 : resolve T_417M60000100117 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100117 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第七号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 -/
theorem fail_417M60000100117_a0bb0917 : resolve T_417M60000100117 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100117 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第六号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 -/
theorem fail_417M60000100117_e675c4ca : resolve T_417M60000100117 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100117 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「同条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 -/
theorem fail_417M60000100117_6b1d7d67 : resolve T_417M60000100117 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100117 (by decide +kernel)
theorem below_T_417M60000100118 : treeBelow 10000 T_417M60000100118 = true := by decide +kernel
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -/
theorem fail_417M60000100118_0fac0996 : resolve T_417M60000100118 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100118 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第四号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -/
theorem fail_417M60000100118_b1c64367 : resolve T_417M60000100118 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100118 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第七号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -/
theorem fail_417M60000100118_cf9f6bdd : resolve T_417M60000100118 ⟨[10000], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100118 (by decide +kernel)
theorem below_T_417M60000100145 : treeBelow 10000 T_417M60000100145 = true := by decide +kernel
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_3条2項: 「第一号」 → 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_417M60000100145_75e6833a : resolve T_417M60000100145 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100145 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_3条2項: 「第五項」 → 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_417M60000100145_0cedbae3 : resolve T_417M60000100145 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100145 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 8条3項: 「第十一条」 → 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_417M60000100145_9b9163f2 : resolve T_417M60000100145 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100145 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 8条3項: 「第一項」 → 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_417M60000100145_c6fc96c9 : resolve T_417M60000100145 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100145 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 10条3項: 「第一項」 → 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_417M60000100145_e5b12114 : resolve T_417M60000100145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100145 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 10条5項: 「第二項」 → 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_417M60000100145_57aec1ed : resolve T_417M60000100145 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100145 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 10条5項: 「第三項」 → 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_417M60000100145_e2c06016 : resolve T_417M60000100145 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000100145 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 13_2条3項: 「第二号」 → 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_417M60000100145_06867067 : resolve T_417M60000100145 ⟨[10013,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100145 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 13_2条4項: 「前項第五号」 → 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_417M60000100145_f320cca6 : resolve T_417M60000100145 ⟨[10013,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000100145 (by decide +kernel)
theorem below_T_417M60000102003 : treeBelow 10000 T_417M60000102003 = true := by decide +kernel
/-- 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 4条3項: 「第一項」 → 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 -/
theorem fail_417M60000102003_aa48b767 : resolve T_417M60000102003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000102003 (by decide +kernel)
/-- 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第五条」 → 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 -/
theorem fail_417M60000102003_c6463d41 : resolve T_417M60000102003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000102003 (by decide +kernel)
/-- 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 12条1項: 「前条第一項」 → 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 -/
theorem fail_417M60000102003_6c9be3c0 : resolve T_417M60000102003 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000102003 (by decide +kernel)
theorem below_T_417M60000110002 : treeBelow 10000 T_417M60000110002 = true := by decide +kernel
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条1項: 「第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 -/
theorem fail_417M60000110002_14d42a5b : resolve T_417M60000110002 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000110002 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条1項: 「第十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 -/
theorem fail_417M60000110002_e2c67365 : resolve T_417M60000110002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000110002 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条1項: 「第十四条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 -/
theorem fail_417M60000110002_a68cd5ff : resolve T_417M60000110002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000110002 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 11条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 -/
theorem fail_417M60000110002_37fad704 : resolve T_417M60000110002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000110002 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 14条1項: 「前条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 -/
theorem fail_417M60000110002_6d0ccd59 : resolve T_417M60000110002 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000110002 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 20条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 -/
theorem fail_417M60000110002_6f835349 : resolve T_417M60000110002 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000110002 (by decide +kernel)
theorem below_T_417M60000200004 : treeBelow 10000 T_417M60000200004 = true := by decide +kernel
/-- 農業改良助長法施行規則 1条3項: 「第一項」 → 農業改良助長法施行規則 -/
theorem fail_417M60000200004_5681e4a9 : resolve T_417M60000200004 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200004 (by decide +kernel)
/-- 農業改良助長法施行規則 3条2項: 「第七条第一項第二号」 → 農業改良助長法施行規則 -/
theorem fail_417M60000200004_ea6c5c0a : resolve T_417M60000200004 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200004 (by decide +kernel)
/-- 農業改良助長法施行規則 4条1項: 「第一号」 → 農業改良助長法施行規則 -/
theorem fail_417M60000200004_37db4df3 : resolve T_417M60000200004 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200004 (by decide +kernel)
/-- 農業改良助長法施行規則 4条2項: 「前項第二号」 → 農業改良助長法施行規則 -/
theorem fail_417M60000200004_71429719 : resolve T_417M60000200004 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200004 (by decide +kernel)
/-- 農業改良助長法施行規則 4条2項: 「同項第三号」 → 農業改良助長法施行規則 -/
theorem fail_417M60000200004_5177c879 : resolve T_417M60000200004 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200004 (by decide +kernel)
/-- 農業改良助長法施行規則 4条2項: 「同項第四号」 → 農業改良助長法施行規則 -/
theorem fail_417M60000200004_3000034f : resolve T_417M60000200004 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200004 (by decide +kernel)
/-- 農業改良助長法施行規則 4条3項: 「第一項」 → 農業改良助長法施行規則 -/
theorem fail_417M60000200004_6d37905a : resolve T_417M60000200004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200004 (by decide +kernel)
/-- 農業改良助長法施行規則 5条3項: 「第一項」 → 農業改良助長法施行規則 -/
theorem fail_417M60000200004_57a632b4 : resolve T_417M60000200004 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200004 (by decide +kernel)
/-- 農業改良助長法施行規則 7条1項: 「第四条第二項」 → 農業改良助長法施行規則 -/
theorem fail_417M60000200004_b29fcfcc : resolve T_417M60000200004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200004 (by decide +kernel)
theorem below_T_417M60000200019 : treeBelow 10000 T_417M60000200019 = true := by decide +kernel
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 3条1項: 「次条第三項」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_8f848de6 : resolve T_417M60000200019 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 3条1項: 「第十一条第二項第二号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_e8cc1ec6 : resolve T_417M60000200019 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 3条1項: 「次条第二項」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_29550717 : resolve T_417M60000200019 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 3条1項: 「第一号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_31b08302 : resolve T_417M60000200019 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 3条1項: 「第二号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_9d3bf3e7 : resolve T_417M60000200019 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 4条3項: 「第三号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_12c8996e : resolve T_417M60000200019 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 4条3項: 「第四号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_6484d0c9 : resolve T_417M60000200019 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 8条1項: 「次条第五項第三号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_ed81583a : resolve T_417M60000200019 ⟨[10009], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 8条1項: 「第十条第二項第三号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_bf890a11 : resolve T_417M60000200019 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 8条1項: 「第十一条第一項第四号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_cef75dc9 : resolve T_417M60000200019 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 8条1項: 「第二項第一号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_ced02115 : resolve T_417M60000200019 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 8条1項: 「第五号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_a6b9e7cc : resolve T_417M60000200019 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 8条1項: 「第十二条第二号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_4074792b : resolve T_417M60000200019 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 8条1項: 「第十三条第二項」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_16e18e2f : resolve T_417M60000200019 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 9条5項: 「第二項」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_c1334dd6 : resolve T_417M60000200019 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 9条5項: 「第二号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_925f24e9 : resolve T_417M60000200019 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 10条1項: 「第七条」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_9c873d1f : resolve T_417M60000200019 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 10条4項: 「前項第一号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_2e1e8bc6 : resolve T_417M60000200019 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 11条1項: 「第二号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_449500ab : resolve T_417M60000200019 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 11条1項: 「第三号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_ad5a977a : resolve T_417M60000200019 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 11条2項: 「第三号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_be57b8b9 : resolve T_417M60000200019 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 18条1項: 「第三条」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_ae0046ba : resolve T_417M60000200019 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 18条1項: 「第四条第一項」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_db41b462 : resolve T_417M60000200019 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 18条1項: 「第八条」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_97786e31 : resolve T_417M60000200019 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 18条1項: 「第十五条」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_6067f00a : resolve T_417M60000200019 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 18条1項: 「第三号」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_e94dd4fe : resolve T_417M60000200019 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 19条1項: 「次条第一項」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_43800499 : resolve T_417M60000200019 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 19条1項: 「第六条第一項」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_5604c889 : resolve T_417M60000200019 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 19条1項: 「第六条第二項」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_9d3a2853 : resolve T_417M60000200019 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 20条1項: 「第十四条」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200019_15143090 : resolve T_417M60000200019 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第四条第三項」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200020_8f848de6 : resolve T_417M60000200019 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第十六条」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200020_96b16bec : resolve T_417M60000200019 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第二十条第一項」 → 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_417M60000200020_43800499 : resolve T_417M60000200019 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200019 (by decide +kernel)
theorem below_T_417M60000200020 : treeBelow 10000 T_417M60000200020 = true := by decide +kernel
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 4条1項: 「第四条第一項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_407M50000200040_8723c73f : resolve T_417M60000200020 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 4条1項: 「第二条第九項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_407M50000200040_2ae2d2b2 : resolve T_417M60000200020 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 11条1項: 「第二条第三項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_407M50000200040_08e8d69a : resolve T_417M60000200020 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 3条1項: 「第四条第一項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200019_8723c73f : resolve T_417M60000200020 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 3条1項: 「第二条第七項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200019_920f0fdc : resolve T_417M60000200020 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 11条1項: 「第二条第三項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200019_08e8d69a : resolve T_417M60000200020 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品及び動物用再生医療等製品の品質管理の基準に関する省令 17条2項: 「第二条第八項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200019_8f4e3b51 : resolve T_417M60000200020 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 4条1項: 「第四項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_e159c80a : resolve T_417M60000200020 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 5条4項: 「第一項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_e3d3f132 : resolve T_417M60000200020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 5条4項: 「第二項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_e47eb797 : resolve T_417M60000200020 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 5条5項: 「第三項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_10f11b06 : resolve T_417M60000200020 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 8条1項: 「第一号」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_5161e837 : resolve T_417M60000200020 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 9条1項: 「次項第四号」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_5482f56b : resolve T_417M60000200020 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 9条2項: 「前項第二号」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_4d9e6043 : resolve T_417M60000200020 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 9条2項: 「前項第四号」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_56ca92e5 : resolve T_417M60000200020 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 9条3項: 「第一項第一号」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_25d4e611 : resolve T_417M60000200020 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 10条3項: 「第一項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_335def85 : resolve T_417M60000200020 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 12条1項: 「第三条」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_57b50713 : resolve T_417M60000200020 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 12条1項: 「第五条」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_9fe2a3f1 : resolve T_417M60000200020 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 12条1項: 「第十条」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_0578f884 : resolve T_417M60000200020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 12条1項: 「第五条第一項第五号」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_2e681dde : resolve T_417M60000200020 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 12条1項: 「第七条第二項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_79e0beb7 : resolve T_417M60000200020 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 12条1項: 「第八条第二項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_6e5f8db6 : resolve T_417M60000200020 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 12条1項: 「第九条第二項第二号」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_821cb061 : resolve T_417M60000200020 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 12条1項: 「第三号」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_90229149 : resolve T_417M60000200020 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 13条1項: 「第六条」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_b0c09245 : resolve T_417M60000200020 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 13条1項: 「第九条」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_fcb8cc9f : resolve T_417M60000200020 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 13条1項: 「第十一条」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_e2fbf9a7 : resolve T_417M60000200020 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第十二条第一項」 → 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000200020_ff37e0b3 : resolve T_417M60000200020 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200020 (by decide +kernel)

end JpLaw