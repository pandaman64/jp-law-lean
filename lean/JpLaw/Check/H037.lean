import JpLaw.Basic
import JpLaw.Data.D006
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_326AC0000000045 : treeBelow 10000 T_326AC0000000045 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十九条第一項第二号」 → 社会福祉法 -/
theorem fail_215M10000008036_549fd467 : resolve T_326AC0000000045 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法 8条1項: 「第十二条第一項」 → 社会福祉法 -/
theorem fail_322AC0000000164_29a18bcb : resolve T_326AC0000000045 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法 8条1項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_322AC0000000164_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法 33_20条7項: 「第百七条第一項」 → 社会福祉法 -/
theorem fail_322AC0000000164_e4b4b34d : resolve T_326AC0000000045 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法 33_22条6項: 「第百八条第一項」 → 社会福祉法 -/
theorem fail_322AC0000000164_e44c6964 : resolve T_326AC0000000045 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法 56_2条1項: 「第三十一条第一項」 → 社会福祉法 -/
theorem fail_322AC0000000164_b95cb4bb : resolve T_326AC0000000045 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法 56_5条1項: 「第五十八条第二項」 → 社会福祉法 -/
theorem fail_322AC0000000164_1e8f79b2 : resolve T_326AC0000000045 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法 56_5条1項: 「第四項」 → 社会福祉法 -/
theorem fail_322AC0000000164_5d7aecbc : resolve T_326AC0000000045 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_26条3項: 「第十二条第一項」 → 社会福祉法 -/
theorem fail_322CO0000000016_29a18bcb : resolve T_326AC0000000045 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_26条3項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_322CO0000000016_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_30_2条2項: 「第六十二条第一項」 → 社会福祉法 -/
theorem fail_322CO0000000016_2a4183b4 : resolve T_326AC0000000045 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_30_2条2項: 「第六十五条第一項」 → 社会福祉法 -/
theorem fail_322CO0000000016_ed2f152d : resolve T_326AC0000000045 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_30_2条2項: 「第二項」 → 社会福祉法 -/
theorem fail_322CO0000000016_d1be070c : resolve T_326AC0000000045 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_30_2条2項: 「同条第三項」 → 社会福祉法 -/
theorem fail_322CO0000000016_f745a0a6 : resolve T_326AC0000000045 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_30_2条2項: 「第六十七条第一項」 → 社会福祉法 -/
theorem fail_322CO0000000016_e2caada0 : resolve T_326AC0000000045 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_30_2条2項: 「第六十八条の二第一項」 → 社会福祉法 -/
theorem fail_322CO0000000016_348e4b11 : resolve T_326AC0000000045 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_30_2条2項: 「第六十八条の五第一項」 → 社会福祉法 -/
theorem fail_322CO0000000016_6762ef2f : resolve T_326AC0000000045 ⟨[10068,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_30_2条2項: 「第二項」 → 社会福祉法 -/
theorem fail_322CO0000000016_4eeff0da : resolve T_326AC0000000045 ⟨[10068,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_30_2条2項: 「同条第三項」 → 社会福祉法 -/
theorem fail_322CO0000000016_3a75fd7a : resolve T_326AC0000000045 ⟨[10068,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_30_2条2項: 「第六十九条第一項」 → 社会福祉法 -/
theorem fail_322CO0000000016_e645c60b : resolve T_326AC0000000045 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方自治法施行令 174_30_2条2項: 「第七十条」 → 社会福祉法 -/
theorem fail_322CO0000000016_b595e08f : resolve T_326AC0000000045 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 民生委員法 5条2項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_323AC0000000198_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 医療法 42条1項: 「第二条第二項」 → 社会福祉法 -/
theorem fail_323AC0000000205_2f8e5be3 : resolve T_326AC0000000045 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 医療法 42条1項: 「第三項」 → 社会福祉法 -/
theorem fail_323AC0000000205_2ca28189 : resolve T_326AC0000000045 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 医療法 70_8条4項: 「第六十二条第二項」 → 社会福祉法 -/
theorem fail_323AC0000000205_a89a9021 : resolve T_326AC0000000045 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第百六十一条」 → 社会福祉法 -/
theorem fail_323CO0000000074_d6cf4b45 : resolve T_326AC0000000045 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第百六十四条」 → 社会福祉法 -/
theorem fail_323CO0000000074_95710991 : resolve T_326AC0000000045 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法施行規則 2条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_323M40000100011_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法施行規則 6_52条1項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_323M40000100011_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 予防接種法施行規則 9_2条1項: 「第二条第三項第九号」 → 社会福祉法 -/
theorem fail_323M40000100036_8f8ce47a : resolve T_326AC0000000045 ⟨[10002], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 医療法施行規則 9条2項: 「第六十二条第一項」 → 社会福祉法 -/
theorem fail_323M40000100050_2a4183b4 : resolve T_326AC0000000045 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 医療法施行規則 39_15条1項: 「第二条第二項」 → 社会福祉法 -/
theorem fail_323M40000100050_2f8e5be3 : resolve T_326AC0000000045 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 医療法施行規則 39_16条2項: 「第六十二条第二項」 → 社会福祉法 -/
theorem fail_323M40000100050_a89a9021 : resolve T_326AC0000000045 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 3条1項: 「第十二条第一項」 → 社会福祉法 -/
theorem fail_323M40000100063_29a18bcb : resolve T_326AC0000000045 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 3条1項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_323M40000100063_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 14_3条4項: 「第八十三条」 → 社会福祉法 -/
theorem fail_323M40000100063_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 14_3条4項: 「第八十五条第一項」 → 社会福祉法 -/
theorem fail_323M40000100063_3c1d6ec1 : resolve T_326AC0000000045 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 消費生活協同組合法施行規則 11条1項: 「第四条」 → 社会福祉法 -/
theorem fail_323M40000341001_4bb1e163 : resolve T_326AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 教育職員免許法 7条2項: 「第二十二条」 → 社会福祉法 -/
theorem fail_324AC0000000147_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 身体障害者福祉法 15条2項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_324AC1000000283_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 身体障害者福祉法 29条2項: 「第六十五条第一項」 → 社会福祉法 -/
theorem fail_324AC1000000283_ed2f152d : resolve T_326AC0000000045 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 身体障害者福祉法 29条2項: 「第六十二条第四項」 → 社会福祉法 -/
theorem fail_324AC1000000283_6aa6c799 : resolve T_326AC0000000045 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 身体障害者福祉法 29条2項: 「第六十五条第三項」 → 社会福祉法 -/
theorem fail_324AC1000000283_f745a0a6 : resolve T_326AC0000000045 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 身体障害者福祉法 29条2項: 「第七十一条」 → 社会福祉法 -/
theorem fail_324AC1000000283_029821ae : resolve T_326AC0000000045 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 身体障害者福祉法 38_2条1項: 「第五十八条第二項」 → 社会福祉法 -/
theorem fail_324AC1000000283_1e8f79b2 : resolve T_326AC0000000045 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 身体障害者福祉法 38_2条1項: 「第四項」 → 社会福祉法 -/
theorem fail_324AC1000000283_5d7aecbc : resolve T_326AC0000000045 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 生活保護法 27_3条5項: 「第百六条の六第一項」 → 社会福祉法 -/
theorem fail_325AC0000000144_9e0bee41 : resolve T_326AC0000000045 ⟨[10106,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 生活保護法 30条1項: 「第二条第三項第八号」 → 社会福祉法 -/
theorem fail_325AC0000000144_3265c3b2 : resolve T_326AC0000000045 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 生活保護法 74_2条1項: 「第五十八条第二項」 → 社会福祉法 -/
theorem fail_325AC0000000144_1e8f79b2 : resolve T_326AC0000000045 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 生活保護法 74_2条1項: 「第四項」 → 社会福祉法 -/
theorem fail_325AC0000000144_5d7aecbc : resolve T_326AC0000000045 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法 37_2条1項: 「第百十三条第二項」 → 社会福祉法 -/
theorem fail_325AC0000000226_058ddea2 : resolve T_326AC0000000045 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_325AC0000000226_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法 73_4条1項: 「同条第三項第一号の二」 → 社会福祉法 -/
theorem fail_325AC0000000226_099c41b6 : resolve T_326AC0000000045 ⟨[10002], some 3, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「第二条」 → 社会福祉法 -/
theorem fail_325CO0000000071_43d9a4ff : resolve T_326AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 身体障害者福祉法施行令 3条3項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_325CO0000000078_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 7_17条1項: 「第百十三条第二項」 → 社会福祉法 -/
theorem fail_325CO0000000245_058ddea2 : resolve T_326AC0000000045 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 7_17条1項: 「第百十二条」 → 社会福祉法 -/
theorem fail_325CO0000000245_4e98a945 : resolve T_326AC0000000045 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 7_17条1項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_325CO0000000245_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第二条第二項第一号」 → 社会福祉法 -/
theorem fail_325CO0000000245_ce38ce66 : resolve T_326AC0000000045 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「同項第六号」 → 社会福祉法 -/
theorem fail_325CO0000000245_040d9ec9 : resolve T_326AC0000000045 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第七号」 → 社会福祉法 -/
theorem fail_325CO0000000245_2bfe14ac : resolve T_326AC0000000045 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「同条第三項第一号」 → 社会福祉法 -/
theorem fail_325CO0000000245_0611aca2 : resolve T_326AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第三号」 → 社会福祉法 -/
theorem fail_325CO0000000245_3447fa5f : resolve T_326AC0000000045 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第八号」 → 社会福祉法 -/
theorem fail_325CO0000000245_3265c3b2 : resolve T_326AC0000000045 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第十一号」 → 社会福祉法 -/
theorem fail_325CO0000000245_6e331abe : resolve T_326AC0000000045 ⟨[10002], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第十三号」 → 社会福祉法 -/
theorem fail_325CO0000000245_86a49634 : resolve T_326AC0000000045 ⟨[10002], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第二条第三項第五号」 → 社会福祉法 -/
theorem fail_325CO0000000245_ca3a2364 : resolve T_326AC0000000045 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第二条第三項第九号」 → 社会福祉法 -/
theorem fail_325CO0000000245_8f8ce47a : resolve T_326AC0000000045 ⟨[10002], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第二条第三項第四号の二」 → 社会福祉法 -/
theorem fail_325CO0000000245_ea4ee970 : resolve T_326AC0000000045 ⟨[10002], some 3, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「同項第十号」 → 社会福祉法 -/
theorem fail_325CO0000000245_538b290e : resolve T_326AC0000000045 ⟨[10002], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第二条第三項第四号」 → 社会福祉法 -/
theorem fail_325CO0000000245_44137a74 : resolve T_326AC0000000045 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第二条第三項第二号」 → 社会福祉法 -/
theorem fail_325CO0000000245_bdf1c991 : resolve T_326AC0000000045 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「同項第二号の三」 → 社会福祉法 -/
theorem fail_325CO0000000245_79fee238 : resolve T_326AC0000000045 ⟨[10002], some 3, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「同項第六号」 → 社会福祉法 -/
theorem fail_325CO0000000245_1e31e0c4 : resolve T_326AC0000000045 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第十二号」 → 社会福祉法 -/
theorem fail_325CO0000000245_416615bf : resolve T_326AC0000000045 ⟨[10002], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行令 56_26_5条1項: 「第一号の二」 → 社会福祉法 -/
theorem fail_325CO0000000245_099c41b6 : resolve T_326AC0000000045 ⟨[10002], some 3, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 2条4項: 「前項第十三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_86a49634 : resolve T_326AC0000000045 ⟨[10002], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 2条4項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_2f8e5be3 : resolve T_326AC0000000045 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 2条4項: 「前項第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_0611aca2 : resolve T_326AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 2条4項: 「第九号」 → 社会福祉法 -/
theorem fail_326AC0000000045_8f8ce47a : resolve T_326AC0000000045 ⟨[10002], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 6条3項: 「第百六条の四第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_91b9c1c2 : resolve T_326AC0000000045 ⟨[10106,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 12条1項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 12条2項: 「前条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d956ead1 : resolve T_326AC0000000045 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 15条1項: 「第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_a662c41d : resolve T_326AC0000000045 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 15条6項: 「第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_6ddc346f : resolve T_326AC0000000045 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 17条1項: 「同条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_76b3a488 : resolve T_326AC0000000045 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 17条1項: 「第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b3e51f45 : resolve T_326AC0000000045 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 18条4項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_57a9542b : resolve T_326AC0000000045 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 18条5項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_92e542a7 : resolve T_326AC0000000045 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 19条2項: 「前項第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_549fd467 : resolve T_326AC0000000045 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 24条2項: 「第二十六条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_87291d74 : resolve T_326AC0000000045 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 26条1項: 「第二条第四項第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_318ca9f8 : resolve T_326AC0000000045 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 26条1項: 「第五十七条第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_459ae29e : resolve T_326AC0000000045 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 30条1項: 「第百九条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_5b394311 : resolve T_326AC0000000045 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 31条5項: 「第一項第五号」 → 社会福祉法 -/
theorem fail_326AC0000000045_ba1fded3 : resolve T_326AC0000000045 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 31条6項: 「第一項第十三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_d2b405de : resolve T_326AC0000000045 ⟨[10031], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 32条1項: 「前条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b95cb4bb : resolve T_326AC0000000045 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 32条1項: 「第二十五条」 → 社会福祉法 -/
theorem fail_326AC0000000045_c1fea8a7 : resolve T_326AC0000000045 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 33条1項: 「第三十一条第一項第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_f8ac6bfc : resolve T_326AC0000000045 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 33条1項: 「第十五号」 → 社会福祉法 -/
theorem fail_326AC0000000045_35f1cc36 : resolve T_326AC0000000045 ⟨[10031], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 34_2条2項: 「第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_ff5f0251 : resolve T_326AC0000000045 ⟨[10034,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 34_2条2項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_98dd4343 : resolve T_326AC0000000045 ⟨[10034,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 34_2条4項: 「第二項第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_0803764f : resolve T_326AC0000000045 ⟨[10034,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 34_2条4項: 「前項第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_26960591 : resolve T_326AC0000000045 ⟨[10034,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 34_2条4項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_6704f3bf : resolve T_326AC0000000045 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 37条1項: 「第四十六条の五第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_ab49313c : resolve T_326AC0000000045 ⟨[10046,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 40条1項: 「第五十六条第八項」 → 社会福祉法 -/
theorem fail_326AC0000000045_a574abfe : resolve T_326AC0000000045 ⟨[10056], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 40条1項: 「第百二十八条第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_6f2af8e4 : resolve T_326AC0000000045 ⟨[10128], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 40条1項: 「第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_3ab782cc : resolve T_326AC0000000045 ⟨[10128], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 44条1項: 「第四十条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_4f3ae00e : resolve T_326AC0000000045 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_2条3項: 「第四十五条の二十七第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e08f9b9c : resolve T_326AC0000000045 ⟨[10045,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_2条3項: 「第四十五条の十九第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d37b7206 : resolve T_326AC0000000045 ⟨[10045,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_2条3項: 「第四十五条の二十一第二項第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_05dc4742 : resolve T_326AC0000000045 ⟨[10045,21], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_4条2項: 「次条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e305558a : resolve T_326AC0000000045 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_6条4項: 「第四十五条の二」 → 社会福祉法 -/
theorem fail_326AC0000000045_1a4063da : resolve T_326AC0000000045 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_9条3項: 「第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_05cbdf37 : resolve T_326AC0000000045 ⟨[10045,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_9条7項: 「第四十五条の四第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_45e222fb : resolve T_326AC0000000045 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_9条7項: 「第四十五条の二十二の二」 → 社会福祉法 -/
theorem fail_326AC0000000045_c85aa33d : resolve T_326AC0000000045 ⟨[10045,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_9条7項: 「第四十五条の三十六第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e6dc6d73 : resolve T_326AC0000000045 ⟨[10045,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_9条7項: 「第四十六条第一項第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_b40c21e1 : resolve T_326AC0000000045 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_9条7項: 「第五十二条」 → 社会福祉法 -/
theorem fail_326AC0000000045_3dee5141 : resolve T_326AC0000000045 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_9条7項: 「第五十四条の二第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_ba48440b : resolve T_326AC0000000045 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_9条7項: 「第五十四条の八」 → 社会福祉法 -/
theorem fail_326AC0000000045_9eb3268a : resolve T_326AC0000000045 ⟨[10054,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_9条9項: 「第四十五条の十九第六項」 → 社会福祉法 -/
theorem fail_326AC0000000045_4184cd6c : resolve T_326AC0000000045 ⟨[10045,19], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_11条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_66053877 : resolve T_326AC0000000045 ⟨[10045,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_11条3項: 「次項第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_5918daab : resolve T_326AC0000000045 ⟨[10045,11], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_13条4項: 「第四十五条の二十第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b7db2ee4 : resolve T_326AC0000000045 ⟨[10045,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_13条5項: 「前項第五号」 → 社会福祉法 -/
theorem fail_326AC0000000045_6e31343d : resolve T_326AC0000000045 ⟨[10045,13], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_14条8項: 「第六項」 → 社会福祉法 -/
theorem fail_326AC0000000045_5f4e143e : resolve T_326AC0000000045 ⟨[10045,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_15条1項: 「前条第九項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d9e070b2 : resolve T_326AC0000000045 ⟨[10045,14], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_15条5項: 「第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_9474e24c : resolve T_326AC0000000045 ⟨[10045,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_17条3項: 「第四十五条の六第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_8f156b9b : resolve T_326AC0000000045 ⟨[10045,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_17条3項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_dc78133c : resolve T_326AC0000000045 ⟨[10045,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_19条5項: 「第四十五条の二第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_c83f7942 : resolve T_326AC0000000045 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_20条2項: 「第四十五条の十六第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_68b9914e : resolve T_326AC0000000045 ⟨[10045,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_28条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_0c16fff4 : resolve T_326AC0000000045 ⟨[10045,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_29条1項: 「前条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_dbdf1495 : resolve T_326AC0000000045 ⟨[10045,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_29条1項: 「同条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_880bd5af : resolve T_326AC0000000045 ⟨[10045,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_30条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_dd5b1349 : resolve T_326AC0000000045 ⟨[10045,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_31条1項: 「前条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_734eef26 : resolve T_326AC0000000045 ⟨[10045,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_32条1項: 「第四十五条の九第十項」 → 社会福祉法 -/
theorem fail_326AC0000000045_9d99988e : resolve T_326AC0000000045 ⟨[10045,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_32条2項: 「次項第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_2fdfb5cd : resolve T_326AC0000000045 ⟨[10045,32], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_32条2項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_f2ce6ed8 : resolve T_326AC0000000045 ⟨[10045,32], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_32条2項: 「第四項第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_4d1fa4f7 : resolve T_326AC0000000045 ⟨[10045,32], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_32条3項: 「第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_b4fd6531 : resolve T_326AC0000000045 ⟨[10045,32], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_34条1項: 「第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d6b1f077 : resolve T_326AC0000000045 ⟨[10045,34], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_34条1項: 「第五十九条の二第一項第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_029c258e : resolve T_326AC0000000045 ⟨[10059,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_34条5項: 「第三項第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_989e9e8f : resolve T_326AC0000000045 ⟨[10045,34], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_34条5項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e69cbdf1 : resolve T_326AC0000000045 ⟨[10045,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_36条3項: 「第三十二条」 → 社会福祉法 -/
theorem fail_326AC0000000045_e085b2d7 : resolve T_326AC0000000045 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 45_36条4項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_12d143f8 : resolve T_326AC0000000045 ⟨[10045,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46条2項: 「第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_2670b085 : resolve T_326AC0000000045 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46条3項: 「第一項第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_6e0ee221 : resolve T_326AC0000000045 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46条3項: 「第五号」 → 社会福祉法 -/
theorem fail_326AC0000000045_927ea65a : resolve T_326AC0000000045 ⟨[10046], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_3条1項: 「第四十六条第一項第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_619660ef : resolve T_326AC0000000045 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_5条3項: 「第四十六条の三」 → 社会福祉法 -/
theorem fail_326AC0000000045_22adbd35 : resolve T_326AC0000000045 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_6条1項: 「第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_9619beaa : resolve T_326AC0000000045 ⟨[10046,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_6条3項: 「第四十六条の三第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_36498acb : resolve T_326AC0000000045 ⟨[10046,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_6条6項: 「第三十八条」 → 社会福祉法 -/
theorem fail_326AC0000000045_586cdb27 : resolve T_326AC0000000045 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_7条1項: 「前条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_bdc6d750 : resolve T_326AC0000000045 ⟨[10046,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_7条1項: 「第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_3fffde4a : resolve T_326AC0000000045 ⟨[10046,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_8条3項: 「第四十条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e93dff8a : resolve T_326AC0000000045 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_8条3項: 「第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_07e391b5 : resolve T_326AC0000000045 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_8条3項: 「第四十一条」 → 社会福祉法 -/
theorem fail_326AC0000000045_d147d681 : resolve T_326AC0000000045 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_8条3項: 「第四十二条」 → 社会福祉法 -/
theorem fail_326AC0000000045_819f84de : resolve T_326AC0000000045 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_8条3項: 「第四十四条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_c2a1060d : resolve T_326AC0000000045 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_8条3項: 「第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_1ae9387c : resolve T_326AC0000000045 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_8条3項: 「第七項」 → 社会福祉法 -/
theorem fail_326AC0000000045_f3cdf6ba : resolve T_326AC0000000045 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_8条3項: 「第四十五条」 → 社会福祉法 -/
theorem fail_326AC0000000045_a22dda12 : resolve T_326AC0000000045 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_8条3項: 「第四十五条の七第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_878546c5 : resolve T_326AC0000000045 ⟨[10045,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_11条4項: 「第四十六条の六第一項第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_5811e8bc : resolve T_326AC0000000045 ⟨[10046,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_11条6項: 「第四十六条の十七第八項」 → 社会福祉法 -/
theorem fail_326AC0000000045_5fc8ae26 : resolve T_326AC0000000045 ⟨[10046,17], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_11条6項: 「前条第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_bac441b9 : resolve T_326AC0000000045 ⟨[10046,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_12条4項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_6799ec46 : resolve T_326AC0000000045 ⟨[10046,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_14条4項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_3f35d0f8 : resolve T_326AC0000000045 ⟨[10046,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_15条2項: 「第四十六条の二十二第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_894274bb : resolve T_326AC0000000045 ⟨[10046,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_15条2項: 「第四十六条の二十四第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d8ae15ec : resolve T_326AC0000000045 ⟨[10046,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_16条2項: 「第四十五条の二十二」 → 社会福祉法 -/
theorem fail_326AC0000000045_9adab83a : resolve T_326AC0000000045 ⟨[10045,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_17条4項: 「第四十六条の十一第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_77a0e7e4 : resolve T_326AC0000000045 ⟨[10046,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_17条5項: 「第四十六条の十一第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_ae46b009 : resolve T_326AC0000000045 ⟨[10046,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_17条9項: 「第七項」 → 社会福祉法 -/
theorem fail_326AC0000000045_4c6d52e3 : resolve T_326AC0000000045 ⟨[10046,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_18条2項: 「次条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b6c8b944 : resolve T_326AC0000000045 ⟨[10046,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_19条2項: 「前条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b6252862 : resolve T_326AC0000000045 ⟨[10046,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_19条3項: 「前条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_ced9dbeb : resolve T_326AC0000000045 ⟨[10046,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_19条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e0337626 : resolve T_326AC0000000045 ⟨[10046,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_20条1項: 「第四十六条の十八第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_03a25387 : resolve T_326AC0000000045 ⟨[10046,18], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_21条1項: 「第三十一条第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_db4b33bd : resolve T_326AC0000000045 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_21条1項: 「第四十条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_3c937d98 : resolve T_326AC0000000045 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_21条1項: 「第四十三条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_084fc915 : resolve T_326AC0000000045 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_21条1項: 「第四十四条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b918ba00 : resolve T_326AC0000000045 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_21条1項: 「第四十五条の十二」 → 社会福祉法 -/
theorem fail_326AC0000000045_93ba0245 : resolve T_326AC0000000045 ⟨[10045,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_21条1項: 「第四十五条の十八第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e89b6324 : resolve T_326AC0000000045 ⟨[10045,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_26条1項: 「前条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_193bc922 : resolve T_326AC0000000045 ⟨[10046,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_26条2項: 「第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_2a250525 : resolve T_326AC0000000045 ⟨[10046,26], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_26条2項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_55ee1913 : resolve T_326AC0000000045 ⟨[10046,26], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_27条1項: 「第四十六条の二十五第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_7268032b : resolve T_326AC0000000045 ⟨[10046,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_27条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_63340969 : resolve T_326AC0000000045 ⟨[10046,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_29条1項: 「第四十五条の二十七第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_6cbf9f5a : resolve T_326AC0000000045 ⟨[10045,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_29条1項: 「第四十五条の三十二」 → 社会福祉法 -/
theorem fail_326AC0000000045_f1731197 : resolve T_326AC0000000045 ⟨[10045,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_29条1項: 「第四十五条の三十四」 → 社会福祉法 -/
theorem fail_326AC0000000045_6cfef8b5 : resolve T_326AC0000000045 ⟨[10045,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_31条1項: 「前条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e87e1989 : resolve T_326AC0000000045 ⟨[10046,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 46_32条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_f91b13b2 : resolve T_326AC0000000045 ⟨[10046,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 47_3条4項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_03e41ddc : resolve T_326AC0000000045 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 47_6条2項: 「第四十六条の十三」 → 社会福祉法 -/
theorem fail_326AC0000000045_cf802666 : resolve T_326AC0000000045 ⟨[10046,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 49条1項: 「第百六十五条第十一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_48423605 : resolve T_326AC0000000045 ⟨[10165], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 51条2項: 「第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_8ef2f400 : resolve T_326AC0000000045 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 51条2項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_811ac0a2 : resolve T_326AC0000000045 ⟨[10051], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 53条1項: 「第五十条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_577cceb7 : resolve T_326AC0000000045 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 53条1項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_ed7b758a : resolve T_326AC0000000045 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54条2項: 「第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_f1fb749d : resolve T_326AC0000000045 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54条2項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_85d3f464 : resolve T_326AC0000000045 ⟨[10054], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54_3条1項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_7168be74 : resolve T_326AC0000000045 ⟨[10054,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54_4条3項: 「第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_35655af1 : resolve T_326AC0000000045 ⟨[10054,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54_4条3項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_e89fe6f9 : resolve T_326AC0000000045 ⟨[10054,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54_4条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d23c08d3 : resolve T_326AC0000000045 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54_7条2項: 「第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_fe003051 : resolve T_326AC0000000045 ⟨[10054,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54_7条2項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_1d150aec : resolve T_326AC0000000045 ⟨[10054,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54_9条1項: 「第五十四条の六第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d512000a : resolve T_326AC0000000045 ⟨[10054,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54_9条1項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_5385db05 : resolve T_326AC0000000045 ⟨[10054,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54_10条1項: 「第三十三条」 → 社会福祉法 -/
theorem fail_326AC0000000045_37ae1cf5 : resolve T_326AC0000000045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54_10条1項: 「第三十五条」 → 社会福祉法 -/
theorem fail_326AC0000000045_db50c463 : resolve T_326AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54_11条3項: 「第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_92f1a9da : resolve T_326AC0000000045 ⟨[10054,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 54_11条3項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_e2f2539d : resolve T_326AC0000000045 ⟨[10054,11], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条1項: 「第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_bc2e5a10 : resolve T_326AC0000000045 ⟨[10055,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条1項: 「第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_0f634fa2 : resolve T_326AC0000000045 ⟨[10055,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条1項: 「第三項第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_946fee6b : resolve T_326AC0000000045 ⟨[10055,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条1項: 「第十一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_2ed320ee : resolve T_326AC0000000045 ⟨[10055,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条2項: 「第五十九条」 → 社会福祉法 -/
theorem fail_326AC0000000045_0a3e3b83 : resolve T_326AC0000000045 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条3項: 「第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_fd3ad71b : resolve T_326AC0000000045 ⟨[10055,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条3項: 「第九項第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_28606889 : resolve T_326AC0000000045 ⟨[10055,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条4項: 「第六項」 → 社会福祉法 -/
theorem fail_326AC0000000045_13a890e4 : resolve T_326AC0000000045 ⟨[10055,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条4項: 「第九項第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_22471dee : resolve T_326AC0000000045 ⟨[10055,2], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条9項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_28e777f1 : resolve T_326AC0000000045 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条10項: 「前項第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_2699c8bc : resolve T_326AC0000000045 ⟨[10055,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条11項: 「次条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_0c1dd14c : resolve T_326AC0000000045 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_2条11項: 「第五十五条の四」 → 社会福祉法 -/
theorem fail_326AC0000000045_b7ec88d1 : resolve T_326AC0000000045 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_3条3項: 「前条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_844328e6 : resolve T_326AC0000000045 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 55_3条3項: 「第十項」 → 社会福祉法 -/
theorem fail_326AC0000000045_6579fc8d : resolve T_326AC0000000045 ⟨[10055,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 56条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_3f737329 : resolve T_326AC0000000045 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 56条6項: 「第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d637a213 : resolve T_326AC0000000045 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 56条9項: 「第七項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e2b9597e : resolve T_326AC0000000045 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 56条11項: 「第九項」 → 社会福祉法 -/
theorem fail_326AC0000000045_82bcdbfc : resolve T_326AC0000000045 ⟨[10056], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 58条4項: 「第十一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_4af73d67 : resolve T_326AC0000000045 ⟨[10056], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 58条4項: 「第二項第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_4081dfb0 : resolve T_326AC0000000045 ⟨[10058], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 59条1項: 「第四十五条の三十二第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_4cc6535e : resolve T_326AC0000000045 ⟨[10045,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 59条1項: 「第四十五条の三十四第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_2062d391 : resolve T_326AC0000000045 ⟨[10045,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 59_2条1項: 「同条第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b4ce91e6 : resolve T_326AC0000000045 ⟨[10045,36], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 59_2条1項: 「第四十五条の三十五第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_250d6af4 : resolve T_326AC0000000045 ⟨[10045,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 59_2条7項: 「第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_bc3933dd : resolve T_326AC0000000045 ⟨[10059,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 61条2項: 「前項第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_3cb4d2d6 : resolve T_326AC0000000045 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 62条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_2a4183b4 : resolve T_326AC0000000045 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 62条4項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_a89a9021 : resolve T_326AC0000000045 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 62条4項: 「第六十五条」 → 社会福祉法 -/
theorem fail_326AC0000000045_20e375fa : resolve T_326AC0000000045 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 63条2項: 「同条第一項第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_bae9055b : resolve T_326AC0000000045 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 63条2項: 「第五号」 → 社会福祉法 -/
theorem fail_326AC0000000045_2a7dd176 : resolve T_326AC0000000045 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 63条2項: 「第七号」 → 社会福祉法 -/
theorem fail_326AC0000000045_0b9bbdd6 : resolve T_326AC0000000045 ⟨[10062], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 63条2項: 「同条第三項第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_2b972fed : resolve T_326AC0000000045 ⟨[10062], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 63条2項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_b5acb604 : resolve T_326AC0000000045 ⟨[10062], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 63条2項: 「第五号」 → 社会福祉法 -/
theorem fail_326AC0000000045_f6fce106 : resolve T_326AC0000000045 ⟨[10062], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 63条3項: 「前条第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_6aa6c799 : resolve T_326AC0000000045 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 63条3項: 「第六項」 → 社会福祉法 -/
theorem fail_326AC0000000045_a751f1a9 : resolve T_326AC0000000045 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 65条2項: 「第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_545c728c : resolve T_326AC0000000045 ⟨[10065], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 65条2項: 「第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_6e7d2a4d : resolve T_326AC0000000045 ⟨[10065], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 65条2項: 「第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_4e22c321 : resolve T_326AC0000000045 ⟨[10065], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 65条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_ed2f152d : resolve T_326AC0000000045 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 67条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e2caada0 : resolve T_326AC0000000045 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 67条4項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_afe8c665 : resolve T_326AC0000000045 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 67条5項: 「第六十二条第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_2cea0de2 : resolve T_326AC0000000045 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 68_3条1項: 「前条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_348e4b11 : resolve T_326AC0000000045 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 68_3条2項: 「前条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e4d1536a : resolve T_326AC0000000045 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 68_3条2項: 「同条第一項第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_737a7f7c : resolve T_326AC0000000045 ⟨[10068,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 68_3条2項: 「第五号」 → 社会福祉法 -/
theorem fail_326AC0000000045_3cbfa4fc : resolve T_326AC0000000045 ⟨[10068,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 68_3条2項: 「第七号」 → 社会福祉法 -/
theorem fail_326AC0000000045_f3fb4c2e : resolve T_326AC0000000045 ⟨[10068,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 68_3条3項: 「同条第一項第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_d69e5803 : resolve T_326AC0000000045 ⟨[10068,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 68_3条3項: 「第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_fd730c68 : resolve T_326AC0000000045 ⟨[10068,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 68_3条3項: 「第六号」 → 社会福祉法 -/
theorem fail_326AC0000000045_6ce5ea5e : resolve T_326AC0000000045 ⟨[10068,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 68_5条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_6762ef2f : resolve T_326AC0000000045 ⟨[10068,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 68_6条1項: 「第六十六条」 → 社会福祉法 -/
theorem fail_326AC0000000045_80071fdd : resolve T_326AC0000000045 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 72条1項: 「第六十九条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e645c60b : resolve T_326AC0000000045 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 72条1項: 「第六十三条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_ecf2b2aa : resolve T_326AC0000000045 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 72条1項: 「第六十七条第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_6a10303a : resolve T_326AC0000000045 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 72条1項: 「第六十三条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_c3cb672d : resolve T_326AC0000000045 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 72条1項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_22d77f35 : resolve T_326AC0000000045 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 72条1項: 「第六十八条」 → 社会福祉法 -/
theorem fail_326AC0000000045_91cf3eb7 : resolve T_326AC0000000045 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 72条1項: 「第六十八条の三」 → 社会福祉法 -/
theorem fail_326AC0000000045_3b47664b : resolve T_326AC0000000045 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 72条1項: 「第六十九条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_cc02304b : resolve T_326AC0000000045 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 72条1項: 「第七十条」 → 社会福祉法 -/
theorem fail_326AC0000000045_b595e08f : resolve T_326AC0000000045 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 72条2項: 「第七十四条」 → 社会福祉法 -/
theorem fail_326AC0000000045_75f91b31 : resolve T_326AC0000000045 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 72条2項: 「第七十七条」 → 社会福祉法 -/
theorem fail_326AC0000000045_0d348574 : resolve T_326AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 72条2項: 「第七十九条」 → 社会福祉法 -/
theorem fail_326AC0000000045_0ff2659f : resolve T_326AC0000000045 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 73条1項: 「第六十九条」 → 社会福祉法 -/
theorem fail_326AC0000000045_c8ab7982 : resolve T_326AC0000000045 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 74条1項: 「第六十二条」 → 社会福祉法 -/
theorem fail_326AC0000000045_66650a36 : resolve T_326AC0000000045 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 74条1項: 「第七十一条」 → 社会福祉法 -/
theorem fail_326AC0000000045_029821ae : resolve T_326AC0000000045 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 74条1項: 「第七十二条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_abf31fed : resolve T_326AC0000000045 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 74条1項: 「第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_5a078c43 : resolve T_326AC0000000045 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 81条1項: 「第百十条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_58f7e2ae : resolve T_326AC0000000045 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 84条1項: 「第八十一条」 → 社会福祉法 -/
theorem fail_326AC0000000045_dcd13cb0 : resolve T_326AC0000000045 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 90条1項: 「前条第二項第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_f030fe6e : resolve T_326AC0000000045 ⟨[10089], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 90条2項: 「前条第二項第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_282e5f1e : resolve T_326AC0000000045 ⟨[10089], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 93条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_36cc7f63 : resolve T_326AC0000000045 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 95_2条1項: 「第九十四条第七号」 → 社会福祉法 -/
theorem fail_326AC0000000045_ec0c6fd8 : resolve T_326AC0000000045 ⟨[10094], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 95_4条1項: 「第九十四条」 → 社会福祉法 -/
theorem fail_326AC0000000045_eb9bc6bb : resolve T_326AC0000000045 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 95_5条1項: 「第六号」 → 社会福祉法 -/
theorem fail_326AC0000000045_be8f6d16 : resolve T_326AC0000000045 ⟨[10094], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 101条1項: 「第九十三条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_28286cd0 : resolve T_326AC0000000045 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 101条1項: 「第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_bb16ac69 : resolve T_326AC0000000045 ⟨[10093], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 101条1項: 「第九十五条の四」 → 社会福祉法 -/
theorem fail_326AC0000000045_67711318 : resolve T_326AC0000000045 ⟨[10095,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 101条1項: 「第九十六条」 → 社会福祉法 -/
theorem fail_326AC0000000045_51770491 : resolve T_326AC0000000045 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 101条1項: 「第九十八条」 → 社会福祉法 -/
theorem fail_326AC0000000045_8c6d3742 : resolve T_326AC0000000045 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 101条1項: 「第九十七条」 → 社会福祉法 -/
theorem fail_326AC0000000045_f5895d1d : resolve T_326AC0000000045 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 101条1項: 「第九十八条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_4bdcf81d : resolve T_326AC0000000045 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 104条1項: 「前条第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_3a753d40 : resolve T_326AC0000000045 ⟨[10103], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 105条1項: 「第七十三条」 → 社会福祉法 -/
theorem fail_326AC0000000045_f7d9aa58 : resolve T_326AC0000000045 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106条1項: 「第九十六条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_41a8872f : resolve T_326AC0000000045 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_4条1項: 「前条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_3ff7a4fa : resolve T_326AC0000000045 ⟨[10106,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_5条1項: 「第百六条の三第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_26986270 : resolve T_326AC0000000045 ⟨[10106,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_5条3項: 「第百七条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e4b4b34d : resolve T_326AC0000000045 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_6条1項: 「第百六条の四第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_343a4e33 : resolve T_326AC0000000045 ⟨[10106,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_6条1項: 「第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_3eea7538 : resolve T_326AC0000000045 ⟨[10106,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_6条1項: 「第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_76c66f67 : resolve T_326AC0000000045 ⟨[10106,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_8条1項: 「第百六条の四第二項第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_be0e047c : resolve T_326AC0000000045 ⟨[10106,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_8条1項: 「第百六条の四第二項第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_7214f90f : resolve T_326AC0000000045 ⟨[10106,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_8条1項: 「第百六条の十第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_eb06ceaf : resolve T_326AC0000000045 ⟨[10106,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_8条1項: 「次条第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_72ce6fe9 : resolve T_326AC0000000045 ⟨[10106,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_8条1項: 「第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_cdfddb4c : resolve T_326AC0000000045 ⟨[10106,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_9条1項: 「前条第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_054fe4d0 : resolve T_326AC0000000045 ⟨[10106,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_9条1項: 「第百六条の七」 → 社会福祉法 -/
theorem fail_326AC0000000045_c1a8f42e : resolve T_326AC0000000045 ⟨[10106,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_9条1項: 「第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_557af508 : resolve T_326AC0000000045 ⟨[10106,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 106_10条1項: 「同条第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_5eaf2072 : resolve T_326AC0000000045 ⟨[10106,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 109条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_95d0867d : resolve T_326AC0000000045 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 110条2項: 「前条第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_695a65dc : resolve T_326AC0000000045 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 110条2項: 「第六項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b4329813 : resolve T_326AC0000000045 ⟨[10109], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 113条1項: 「第二条」 → 社会福祉法 -/
theorem fail_326AC0000000045_43d9a4ff : resolve T_326AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 114条1項: 「第三十条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_25bd4cdc : resolve T_326AC0000000045 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 117条3項: 「第百十二条」 → 社会福祉法 -/
theorem fail_326AC0000000045_4e98a945 : resolve T_326AC0000000045 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 118条1項: 「前条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_7c5bcfcd : resolve T_326AC0000000045 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 118条4項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_51663b38 : resolve T_326AC0000000045 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 118条4項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_0a216ae5 : resolve T_326AC0000000045 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 120条3項: 「第百十八条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_64c0f30b : resolve T_326AC0000000045 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 121条1項: 「第百十四条」 → 社会福祉法 -/
theorem fail_326AC0000000045_2be508ac : resolve T_326AC0000000045 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 125条1項: 「第百二十七条」 → 社会福祉法 -/
theorem fail_326AC0000000045_808da79e : resolve T_326AC0000000045 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 125条1項: 「第五号」 → 社会福祉法 -/
theorem fail_326AC0000000045_6e6d15b1 : resolve T_326AC0000000045 ⟨[10125], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 125条1項: 「第六号」 → 社会福祉法 -/
theorem fail_326AC0000000045_8f69982a : resolve T_326AC0000000045 ⟨[10125], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 126条2項: 「前条第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_941cf4d8 : resolve T_326AC0000000045 ⟨[10125], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 127条1項: 「第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_94a7448b : resolve T_326AC0000000045 ⟨[10127], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 127条1項: 「第百三十六条」 → 社会福祉法 -/
theorem fail_326AC0000000045_acd64746 : resolve T_326AC0000000045 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 127条1項: 「第百四十五条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_6582c5a9 : resolve T_326AC0000000045 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 127条1項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_704eb0f0 : resolve T_326AC0000000045 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 127条1項: 「第百四十六条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_2c67cfcd : resolve T_326AC0000000045 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 128条1項: 「第百五十五条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_a02a8fdd : resolve T_326AC0000000045 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 128条1項: 「第百六十五条」 → 社会福祉法 -/
theorem fail_326AC0000000045_856cc2e9 : resolve T_326AC0000000045 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 131条1項: 「第三十条」 → 社会福祉法 -/
theorem fail_326AC0000000045_c801e519 : resolve T_326AC0000000045 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 131条1項: 「同条第一項第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_85df5ef1 : resolve T_326AC0000000045 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 133条1項: 「次条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_56e60a96 : resolve T_326AC0000000045 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 135条1項: 「前条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_cdf7d4c0 : resolve T_326AC0000000045 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 136条1項: 「第百二十七条第五号」 → 社会福祉法 -/
theorem fail_326AC0000000045_5bd8c862 : resolve T_326AC0000000045 ⟨[10127], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 138条1項: 「第四十五条の二十三」 → 社会福祉法 -/
theorem fail_326AC0000000045_18d91ad9 : resolve T_326AC0000000045 ⟨[10045,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 138条1項: 「第四十五条の三十二第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_48d15c9e : resolve T_326AC0000000045 ⟨[10045,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 138条1項: 「第四十五条の三十五」 → 社会福祉法 -/
theorem fail_326AC0000000045_c5cd09f1 : resolve T_326AC0000000045 ⟨[10045,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 139条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_306085e5 : resolve T_326AC0000000045 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 139条4項: 「第三十四条の二第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_7b70cc6f : resolve T_326AC0000000045 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 141条1項: 「第四十六条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b0a9de97 : resolve T_326AC0000000045 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 141条1項: 「第四十六条の二」 → 社会福祉法 -/
theorem fail_326AC0000000045_880a7751 : resolve T_326AC0000000045 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 141条1項: 「第四十六条の六第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e62f0a19 : resolve T_326AC0000000045 ⟨[10046,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 141条1項: 「第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_a17466a7 : resolve T_326AC0000000045 ⟨[10046,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 141条1項: 「第四十七条の四」 → 社会福祉法 -/
theorem fail_326AC0000000045_77c21a52 : resolve T_326AC0000000045 ⟨[10047,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 141条1項: 「第四十七条の六」 → 社会福祉法 -/
theorem fail_326AC0000000045_ce9e28ad : resolve T_326AC0000000045 ⟨[10047,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 141条1項: 「第四十七条の五」 → 社会福祉法 -/
theorem fail_326AC0000000045_4de18c15 : resolve T_326AC0000000045 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 141条1項: 「第四十七条の六第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_65df57fd : resolve T_326AC0000000045 ⟨[10047,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 143条1項: 「第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e70b33db : resolve T_326AC0000000045 ⟨[10045,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 143条1項: 「第四十五条の七」 → 社会福祉法 -/
theorem fail_326AC0000000045_4fd3b0f6 : resolve T_326AC0000000045 ⟨[10045,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 144条1項: 「第五十六条」 → 社会福祉法 -/
theorem fail_326AC0000000045_8a4f4a94 : resolve T_326AC0000000045 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 144条1項: 「第五十七条の二」 → 社会福祉法 -/
theorem fail_326AC0000000045_cbe630c5 : resolve T_326AC0000000045 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 144条1項: 「第五十九条の二」 → 社会福祉法 -/
theorem fail_326AC0000000045_12bcf48a : resolve T_326AC0000000045 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 144条1項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_fbaf181e : resolve T_326AC0000000045 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 144条1項: 「第五十九条の三」 → 社会福祉法 -/
theorem fail_326AC0000000045_8c20abf5 : resolve T_326AC0000000045 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 146条1項: 「第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_462c1e49 : resolve T_326AC0000000045 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 146条2項: 「第一号」 → 社会福祉法 -/
theorem fail_326AC0000000045_03cfd2be : resolve T_326AC0000000045 ⟨[10146], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 146条2項: 「第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_9a1ee039 : resolve T_326AC0000000045 ⟨[10146], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 146条2項: 「第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_e47be86d : resolve T_326AC0000000045 ⟨[10146], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 146条2項: 「第百三十七条」 → 社会福祉法 -/
theorem fail_326AC0000000045_e5f15d47 : resolve T_326AC0000000045 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 146条4項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_c89e5b1f : resolve T_326AC0000000045 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 148条1項: 「第百四十二条」 → 社会福祉法 -/
theorem fail_326AC0000000045_563093ea : resolve T_326AC0000000045 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 155条1項: 「第四十二条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_2a3b38d1 : resolve T_326AC0000000045 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 155条1項: 「第四十五条の十七第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_3fb5dbbd : resolve T_326AC0000000045 ⟨[10045,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 155条1項: 「第百四十三条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_880a6ff1 : resolve T_326AC0000000045 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 155条2項: 「第四十六条の七第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d4c4e809 : resolve T_326AC0000000045 ⟨[10046,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 155条2項: 「第四十六条の十一第七項」 → 社会福祉法 -/
theorem fail_326AC0000000045_a578d9c4 : resolve T_326AC0000000045 ⟨[10046,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 156条1項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_22f2f233 : resolve T_326AC0000000045 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 156条3項: 「第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_0848ab73 : resolve T_326AC0000000045 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 157条1項: 「第百五十五条」 → 社会福祉法 -/
theorem fail_326AC0000000045_b6341c58 : resolve T_326AC0000000045 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 157条2項: 「前条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_28d23836 : resolve T_326AC0000000045 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 158条1項: 「第百五十六条第一項第二号」 → 社会福祉法 -/
theorem fail_326AC0000000045_8bdf19f2 : resolve T_326AC0000000045 ⟨[10156], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 159条1項: 「第百六条の四第六項」 → 社会福祉法 -/
theorem fail_326AC0000000045_ba7315e0 : resolve T_326AC0000000045 ⟨[10106,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 159条1項: 「第百六条の六第六項」 → 社会福祉法 -/
theorem fail_326AC0000000045_a304ead1 : resolve T_326AC0000000045 ⟨[10106,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 159条1項: 「第百三十四条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_ba4388c2 : resolve T_326AC0000000045 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 160条1項: 「第百一条」 → 社会福祉法 -/
theorem fail_326AC0000000045_247e2b1a : resolve T_326AC0000000045 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 160条1項: 「第百六条」 → 社会福祉法 -/
theorem fail_326AC0000000045_2579bf80 : resolve T_326AC0000000045 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 160条1項: 「第九十五条の五第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_6cb0bdfc : resolve T_326AC0000000045 ⟨[10095,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 161条1項: 「第五十七条」 → 社会福祉法 -/
theorem fail_326AC0000000045_403834d3 : resolve T_326AC0000000045 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 161条1項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_e8ca03dc : resolve T_326AC0000000045 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 164条1項: 「第百五十九条第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_7116c3fe : resolve T_326AC0000000045 ⟨[10159], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第百五十五条第一項第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_b93f10af : resolve T_326AC0000000045 ⟨[10155], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「同条第二項第三号」 → 社会福祉法 -/
theorem fail_326AC0000000045_08e2ade3 : resolve T_326AC0000000045 ⟨[10155], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「同項第四号」 → 社会福祉法 -/
theorem fail_326AC0000000045_d64f97f1 : resolve T_326AC0000000045 ⟨[10155], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「同項第五号」 → 社会福祉法 -/
theorem fail_326AC0000000045_080c6334 : resolve T_326AC0000000045 ⟨[10155], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十三条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d7967b5d : resolve T_326AC0000000045 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条の三第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_f6a3e09b : resolve T_326AC0000000045 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条の九第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_03ad486b : resolve T_326AC0000000045 ⟨[10054,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第三十四条の二第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_3a6e4cde : resolve T_326AC0000000045 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第百三十九条第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_ba43db09 : resolve T_326AC0000000045 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十五条の十一第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_ebf1d9a6 : resolve T_326AC0000000045 ⟨[10045,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十五条の十五第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_a7fa0521 : resolve T_326AC0000000045 ⟨[10045,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十五条の十九第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_efb89ddb : resolve T_326AC0000000045 ⟨[10045,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十五条の二十五」 → 社会福祉法 -/
theorem fail_326AC0000000045_0e13ed8d : resolve T_326AC0000000045 ⟨[10045,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十五条の三十二第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_f743ef66 : resolve T_326AC0000000045 ⟨[10045,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第百三十八条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_a0474154 : resolve T_326AC0000000045 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十五条の三十四第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_04c3b890 : resolve T_326AC0000000045 ⟨[10045,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十六条の二十第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d07c9955 : resolve T_326AC0000000045 ⟨[10046,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_22485ee2 : resolve T_326AC0000000045 ⟨[10046,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十六条の二十六第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_ae4c04f5 : resolve T_326AC0000000045 ⟨[10046,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十一条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b7eaeba2 : resolve T_326AC0000000045 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_60cf82ca : resolve T_326AC0000000045 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条の四第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_2553b72c : resolve T_326AC0000000045 ⟨[10054,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条の七第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_43ff39f3 : resolve T_326AC0000000045 ⟨[10054,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条の十一第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_937ab8ff : resolve T_326AC0000000045 ⟨[10054,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第百三十九条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_92ae4624 : resolve T_326AC0000000045 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十一条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_adec559a : resolve T_326AC0000000045 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_274aeec5 : resolve T_326AC0000000045 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条の七第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_3be3db07 : resolve T_326AC0000000045 ⟨[10054,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条の十一第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_5529d445 : resolve T_326AC0000000045 ⟨[10054,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十五条の十一第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_01e148e6 : resolve T_326AC0000000045 ⟨[10045,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_69f21961 : resolve T_326AC0000000045 ⟨[10045,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十五条の十五第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d141c879 : resolve T_326AC0000000045 ⟨[10045,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_84b59916 : resolve T_326AC0000000045 ⟨[10045,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十六条の二十第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b3f81656 : resolve T_326AC0000000045 ⟨[10046,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十六条の二十六第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_c46196f2 : resolve T_326AC0000000045 ⟨[10046,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条の四第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_df34e37d : resolve T_326AC0000000045 ⟨[10054,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条の十一第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_1c85c936 : resolve T_326AC0000000045 ⟨[10054,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十六条の二第二項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b2be9d73 : resolve T_326AC0000000045 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第百四十一条」 → 社会福祉法 -/
theorem fail_326AC0000000045_1d16612b : resolve T_326AC0000000045 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十六条の三十一第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_94d6eea4 : resolve T_326AC0000000045 ⟨[10046,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第四十六条の三十三」 → 社会福祉法 -/
theorem fail_326AC0000000045_b9e04f90 : resolve T_326AC0000000045 ⟨[10046,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十三条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_a1f8aebc : resolve T_326AC0000000045 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条の三第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_88e90177 : resolve T_326AC0000000045 ⟨[10054,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第五十四条の九第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_3beaaad0 : resolve T_326AC0000000045 ⟨[10054,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 165条1項: 「第百四十四条」 → 社会福祉法 -/
theorem fail_326AC0000000045_1b528b38 : resolve T_326AC0000000045 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 166条1項: 「第二十三条」 → 社会福祉法 -/
theorem fail_326AC0000000045_1c6209bc : resolve T_326AC0000000045 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 166条1項: 「第百十三条第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_1190b223 : resolve T_326AC0000000045 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 166条1項: 「第百三十条第三項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b16713cc : resolve T_326AC0000000045 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 166条1項: 「第四項」 → 社会福祉法 -/
theorem fail_326AC0000000045_c4c4f090 : resolve T_326AC0000000045 ⟨[10130], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 -条5項: 「第十八条」 → 社会福祉法 -/
theorem fail_326AC0000000045_a95427fd : resolve T_326AC0000000045 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 -条7項: 「第十四条第一項」 → 社会福祉法 -/
theorem fail_326AC0000000045_b243a55a : resolve T_326AC0000000045 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 -条7項: 「第十四条第五項」 → 社会福祉法 -/
theorem fail_326AC0000000045_d15a2dea : resolve T_326AC0000000045 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 -条8項: 「第十五条」 → 社会福祉法 -/
theorem fail_326AC0000000045_2e9ce4e4 : resolve T_326AC0000000045 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法 -条8項: 「第十七条」 → 社会福祉法 -/
theorem fail_326AC0000000045_61103b6c : resolve T_326AC0000000045 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 公営住宅法 36条1項: 「第六十二条第一項」 → 社会福祉法 -/
theorem fail_326AC1000000193_2a4183b4 : resolve T_326AC0000000045 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 公営住宅法 45条1項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_326AC1000000193_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 公営住宅法 45条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_326AC1000000193_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 1_2条1項: 「第十九条第一項第五号」 → 社会福祉法 -/
theorem fail_326M50000100028_7ccb3167 : resolve T_326AC0000000045 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 1_2条1項: 「第十九条第一項第一号」 → 社会福祉法 -/
theorem fail_326M50000100028_e696c126 : resolve T_326AC0000000045 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 1_4条1項: 「第三十条第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_abe47d5a : resolve T_326AC0000000045 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「第三十一条」 → 社会福祉法 -/
theorem fail_326M50000100028_d5855cee : resolve T_326AC0000000045 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「第三十一条第一項第六号」 → 社会福祉法 -/
theorem fail_326M50000100028_94f61ba0 : resolve T_326AC0000000045 ⟨[10031], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_2条1項: 「第三十一条第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_81e79129 : resolve T_326AC0000000045 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第三十四条の二第二項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_0803764f : resolve T_326AC0000000045 ⟨[10034,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第三十四条の二第三項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_26960591 : resolve T_326AC0000000045 ⟨[10034,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第百三十九条第四項」 → 社会福祉法 -/
theorem fail_326M50000100028_ba43db09 : resolve T_326AC0000000045 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第四十五条の九第十項」 → 社会福祉法 -/
theorem fail_326M50000100028_9d99988e : resolve T_326AC0000000045 ⟨[10045,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第四十五条の十一第四項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_5918daab : resolve T_326AC0000000045 ⟨[10045,11], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第四十五条の十五第二項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_e9b8169f : resolve T_326AC0000000045 ⟨[10045,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第四十五条の十九第三項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_19adaa05 : resolve T_326AC0000000045 ⟨[10045,19], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第四十五条の二十五第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_191aa62b : resolve T_326AC0000000045 ⟨[10045,25], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第四十五条の三十二第三項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_2fdfb5cd : resolve T_326AC0000000045 ⟨[10045,32], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第四十五条の三十二第四項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_4d1fa4f7 : resolve T_326AC0000000045 ⟨[10045,32], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第百三十八条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_a0474154 : resolve T_326AC0000000045 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第四十五条の三十四第三項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_989e9e8f : resolve T_326AC0000000045 ⟨[10045,34], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第四十六条の二十第二項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_3f29c1eb : resolve T_326AC0000000045 ⟨[10046,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第四十六条の二十六第二項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_ce829014 : resolve T_326AC0000000045 ⟨[10046,26], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第五十一条第二項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_6af7812d : resolve T_326AC0000000045 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第五十四条第二項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_a035ddb7 : resolve T_326AC0000000045 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第五十四条の四第三項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_53a031ad : resolve T_326AC0000000045 ⟨[10054,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第五十四条の七第二項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_2aaaf0c2 : resolve T_326AC0000000045 ⟨[10054,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_3条1項: 「第五十四条の十一第三項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_007edd10 : resolve T_326AC0000000045 ⟨[10054,11], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_4条1項: 「第三十四条の二第二項第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_98dd4343 : resolve T_326AC0000000045 ⟨[10034,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_5条1項: 「第三十四条の二第四項」 → 社会福祉法 -/
theorem fail_326M50000100028_673f93f3 : resolve T_326AC0000000045 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_5条1項: 「第四十五条の十一第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_69f21961 : resolve T_326AC0000000045 ⟨[10045,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_5条1項: 「第四十五条の三十二第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_84b59916 : resolve T_326AC0000000045 ⟨[10045,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_5条1項: 「第四十五条の三十四第五項」 → 社会福祉法 -/
theorem fail_326M50000100028_9df5d064 : resolve T_326AC0000000045 ⟨[10045,34], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_6_2条1項: 「第四十条第一項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_f3bab88c : resolve T_326AC0000000045 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_6_2条1項: 「第四十四条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_ab3bdbb0 : resolve T_326AC0000000045 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_6_2条1項: 「第四十六条の六第六項」 → 社会福祉法 -/
theorem fail_326M50000100028_4e610312 : resolve T_326AC0000000045 ⟨[10046,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_6_2条1項: 「第百十五条第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_59989570 : resolve T_326AC0000000045 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_7条1項: 「第四十条第四項」 → 社会福祉法 -/
theorem fail_326M50000100028_61b4b26e : resolve T_326AC0000000045 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_8条1項: 「第四十条第五項」 → 社会福祉法 -/
theorem fail_326M50000100028_07e391b5 : resolve T_326AC0000000045 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_9条1項: 「第四十三条第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_e966e188 : resolve T_326AC0000000045 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_10条1項: 「第四十四条第六項」 → 社会福祉法 -/
theorem fail_326M50000100028_e5adf450 : resolve T_326AC0000000045 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_11条1項: 「第四十四条第七項」 → 社会福祉法 -/
theorem fail_326M50000100028_f3cdf6ba : resolve T_326AC0000000045 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_14条1項: 「第四十五条の十」 → 社会福祉法 -/
theorem fail_326M50000100028_6b11dc5f : resolve T_326AC0000000045 ⟨[10045,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条1項: 「第四十五条の十一第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_66053877 : resolve T_326AC0000000045 ⟨[10045,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条3項: 「第四十三条第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_084fc915 : resolve T_326AC0000000045 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条3項: 「第四十五条の十八第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_e89b6324 : resolve T_326AC0000000045 ⟨[10045,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_15条3項: 「第四十五条の十九第六項」 → 社会福祉法 -/
theorem fail_326M50000100028_4184cd6c : resolve T_326AC0000000045 ⟨[10045,19], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_16条1項: 「第四十五条の十三第四項第五号」 → 社会福祉法 -/
theorem fail_326M50000100028_6e31343d : resolve T_326AC0000000045 ⟨[10045,13], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条1項: 「第四十五条の十四第六項」 → 社会福祉法 -/
theorem fail_326M50000100028_5f4e143e : resolve T_326AC0000000045 ⟨[10045,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条3項: 「第四十五条の十四第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_28cd977a : resolve T_326AC0000000045 ⟨[10045,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条3項: 「第四十五条の十四第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_79571e88 : resolve T_326AC0000000045 ⟨[10045,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条3項: 「第四十五条の十六第四項」 → 社会福祉法 -/
theorem fail_326M50000100028_68b9914e : resolve T_326AC0000000045 ⟨[10045,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条3項: 「第四十五条の二十二の二」 → 社会福祉法 -/
theorem fail_326M50000100028_c85aa33d : resolve T_326AC0000000045 ⟨[10045,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_17条4項: 「第四十五条の十四第九項」 → 社会福祉法 -/
theorem fail_326M50000100028_d9e070b2 : resolve T_326AC0000000045 ⟨[10045,14], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_18条1項: 「第四十五条の十四第七項」 → 社会福祉法 -/
theorem fail_326M50000100028_d0edb7a1 : resolve T_326AC0000000045 ⟨[10045,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_18条1項: 「第四十六条の十八第五項」 → 社会福祉法 -/
theorem fail_326M50000100028_03a25387 : resolve T_326AC0000000045 ⟨[10046,18], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_19条1項: 「第四十五条の十八第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_5a1e4532 : resolve T_326AC0000000045 ⟨[10045,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_21条1項: 「第四十五条の十九第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_d37b7206 : resolve T_326AC0000000045 ⟨[10045,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_22条1項: 「第四十五条の十九第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_60aa85d1 : resolve T_326AC0000000045 ⟨[10045,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_23条1項: 「第四十五条の二十第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_b7db2ee4 : resolve T_326AC0000000045 ⟨[10045,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_25条1項: 「第四十五条の二十七第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_e08f9b9c : resolve T_326AC0000000045 ⟨[10045,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_26条1項: 「第四十五条の二十八第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_0c16fff4 : resolve T_326AC0000000045 ⟨[10045,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_26条1項: 「第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_880bd5af : resolve T_326AC0000000045 ⟨[10045,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_27条1項: 「第三十一条第四項」 → 社会福祉法 -/
theorem fail_326M50000100028_d2542920 : resolve T_326AC0000000045 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_38条1項: 「第四十五条の二十九」 → 社会福祉法 -/
theorem fail_326M50000100028_bcdfc163 : resolve T_326AC0000000045 ⟨[10045,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_39条1項: 「第四十五条の三十一」 → 社会福祉法 -/
theorem fail_326M50000100028_10e643f1 : resolve T_326AC0000000045 ⟨[10045,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_40条1項: 「第四十五条の三十四第一項第一号」 → 社会福祉法 -/
theorem fail_326M50000100028_2a31ab1f : resolve T_326AC0000000045 ⟨[10045,34], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_40条2項: 「第四十五条の二十八」 → 社会福祉法 -/
theorem fail_326M50000100028_f5924a71 : resolve T_326AC0000000045 ⟨[10045,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_41条1項: 「第四十五条の三十四第一項第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_de5d27d5 : resolve T_326AC0000000045 ⟨[10045,34], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_41条1項: 「第五十五条の二第三項第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_01698a09 : resolve T_326AC0000000045 ⟨[10055,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_41条1項: 「同条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_28e777f1 : resolve T_326AC0000000045 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_42条1項: 「第四十五条の三十五第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_47a0b328 : resolve T_326AC0000000045 ⟨[10045,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 2_42条1項: 「第四十五条の三十四第一項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_293a4b11 : resolve T_326AC0000000045 ⟨[10045,34], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 3条1項: 「第四十五条の三十六第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_12d143f8 : resolve T_326AC0000000045 ⟨[10045,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 4条1項: 「第三十一条第一項第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_8eaeafd9 : resolve T_326AC0000000045 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 4条1項: 「第三十一条第一項第九号」 → 社会福祉法 -/
theorem fail_326M50000100028_4c4f12d9 : resolve T_326AC0000000045 ⟨[10031], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 4条1項: 「第三十一条第一項第十五号」 → 社会福祉法 -/
theorem fail_326M50000100028_35f1cc36 : resolve T_326AC0000000045 ⟨[10031], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 4条2項: 「第四十五条の三十六第四項」 → 社会福祉法 -/
theorem fail_326M50000100028_b4ce91e6 : resolve T_326AC0000000045 ⟨[10045,36], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5条1項: 「第四十六条第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_7943b693 : resolve T_326AC0000000045 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5条1項: 「第四十六条第一項第一号」 → 社会福祉法 -/
theorem fail_326M50000100028_b40c21e1 : resolve T_326AC0000000045 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_2条1項: 「第四十六条の十第三項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_9f0a656c : resolve T_326AC0000000045 ⟨[10046,10], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_2条2項: 「第四十六条の四」 → 社会福祉法 -/
theorem fail_326M50000100028_a2074df6 : resolve T_326AC0000000045 ⟨[10046,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_2条3項: 「第四十六条の十一第六項」 → 社会福祉法 -/
theorem fail_326M50000100028_577c3c57 : resolve T_326AC0000000045 ⟨[10046,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_3条1項: 「第四十六条の十七第六項第五号」 → 社会福祉法 -/
theorem fail_326M50000100028_5b0eef1d : resolve T_326AC0000000045 ⟨[10046,17], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_3条2項: 「第四十六条の六第七項」 → 社会福祉法 -/
theorem fail_326M50000100028_d984d984 : resolve T_326AC0000000045 ⟨[10046,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_4条3項: 「第四十六条の十八第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_301610cb : resolve T_326AC0000000045 ⟨[10046,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_4条3項: 「第四十六条の十八第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_ced9dbeb : resolve T_326AC0000000045 ⟨[10046,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_4条3項: 「第四十六条の十九第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_e0337626 : resolve T_326AC0000000045 ⟨[10046,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_4条3項: 「第四十六条の十九第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_9dee7cc5 : resolve T_326AC0000000045 ⟨[10046,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_4条3項: 「第四十六条の二十一」 → 社会福祉法 -/
theorem fail_326M50000100028_5ce45f2f : resolve T_326AC0000000045 ⟨[10046,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_4条3項: 「第四十六条の十七第十項」 → 社会福祉法 -/
theorem fail_326M50000100028_ffb72ea9 : resolve T_326AC0000000045 ⟨[10046,17], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_4条3項: 「第四十六条の十九第四項」 → 社会福祉法 -/
theorem fail_326M50000100028_726ed1d6 : resolve T_326AC0000000045 ⟨[10046,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_4条3項: 「第四十六条の十一第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_5c50c58c : resolve T_326AC0000000045 ⟨[10046,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_4条4項: 「第四十六条の十八第六項」 → 社会福祉法 -/
theorem fail_326M50000100028_81f6589d : resolve T_326AC0000000045 ⟨[10046,18], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_5条1項: 「第四十六条の二十二第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_894274bb : resolve T_326AC0000000045 ⟨[10046,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_5条2項: 「第四十六条の三」 → 社会福祉法 -/
theorem fail_326M50000100028_22adbd35 : resolve T_326AC0000000045 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_7条1項: 「第四十六条の二十四第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_d8ae15ec : resolve T_326AC0000000045 ⟨[10046,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_9条1項: 「第四十六条の二十五第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_193bc922 : resolve T_326AC0000000045 ⟨[10046,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_10条1項: 「第四十七条の二第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_6b97ca55 : resolve T_326AC0000000045 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 5_11条1項: 「第四十九条」 → 社会福祉法 -/
theorem fail_326M50000100028_f80002cc : resolve T_326AC0000000045 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6条1項: 「第五十条第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_577cceb7 : resolve T_326AC0000000045 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6条1項: 「第五十四条の六第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_d512000a : resolve T_326AC0000000045 ⟨[10054,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6条1項: 「第五十四条の五」 → 社会福祉法 -/
theorem fail_326M50000100028_13912e60 : resolve T_326AC0000000045 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6条1項: 「第五十四条の二第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_ba48440b : resolve T_326AC0000000045 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6条1項: 「第五十四条の八」 → 社会福祉法 -/
theorem fail_326M50000100028_9eb3268a : resolve T_326AC0000000045 ⟨[10054,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6条1項: 「第五十四条の五第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_ea3a4b7b : resolve T_326AC0000000045 ⟨[10054,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6条1項: 「第五十四条の五第一号」 → 社会福祉法 -/
theorem fail_326M50000100028_c573d897 : resolve T_326AC0000000045 ⟨[10054,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_2条1項: 「第五十一条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_adec559a : resolve T_326AC0000000045 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_2条1項: 「第四十五条の三十第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_734eef26 : resolve T_326AC0000000045 ⟨[10045,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_2条1項: 「第四十五条の二十八第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_dbdf1495 : resolve T_326AC0000000045 ⟨[10045,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_2条1項: 「第五十二条」 → 社会福祉法 -/
theorem fail_326M50000100028_3dee5141 : resolve T_326AC0000000045 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_2条1項: 「第五十三条第一項第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_ed7b758a : resolve T_326AC0000000045 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_3条1項: 「第五十三条第一項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_f0dcdc6d : resolve T_326AC0000000045 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_4条1項: 「第五十四条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_274aeec5 : resolve T_326AC0000000045 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_4条1項: 「第五十四条の三第一項第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_7168be74 : resolve T_326AC0000000045 ⟨[10054,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_5条1項: 「第五十四条の二第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_fb5c31d2 : resolve T_326AC0000000045 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_6条1項: 「第五十四条の三第一項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_67f87fcd : resolve T_326AC0000000045 ⟨[10054,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_7条1項: 「第五十四条の四第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_d23c08d3 : resolve T_326AC0000000045 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_7条1項: 「第五十三条」 → 社会福祉法 -/
theorem fail_326M50000100028_75b9cf2a : resolve T_326AC0000000045 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_7条1項: 「第五十四条の三」 → 社会福祉法 -/
theorem fail_326M50000100028_6b6ac327 : resolve T_326AC0000000045 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_8条1項: 「第五十四条の五第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_385e5e6d : resolve T_326AC0000000045 ⟨[10054,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_9条1項: 「第五十四条の七第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_3be3db07 : resolve T_326AC0000000045 ⟨[10054,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_9条1項: 「第五十四条の九第一項第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_5385db05 : resolve T_326AC0000000045 ⟨[10054,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_10条1項: 「第五十四条の九第一項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_bc9c65af : resolve T_326AC0000000045 ⟨[10054,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_11条1項: 「第五十四条の十一第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_5529d445 : resolve T_326AC0000000045 ⟨[10054,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_11条1項: 「第五十四条の九」 → 社会福祉法 -/
theorem fail_326M50000100028_979c2873 : resolve T_326AC0000000045 ⟨[10054,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_12条1項: 「第五十四条の十一第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_1c85c936 : resolve T_326AC0000000045 ⟨[10054,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_13条1項: 「第五十五条の二第五項」 → 社会福祉法 -/
theorem fail_326M50000100028_fd3ad71b : resolve T_326AC0000000045 ⟨[10055,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_13条1項: 「第五十五条の二第七項」 → 社会福祉法 -/
theorem fail_326M50000100028_5a882f56 : resolve T_326AC0000000045 ⟨[10055,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_14条1項: 「第五十五条の二第一項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_0f634fa2 : resolve T_326AC0000000045 ⟨[10055,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_14条2項: 「第五十五条の二第一項第一号」 → 社会福祉法 -/
theorem fail_326M50000100028_bc2e5a10 : resolve T_326AC0000000045 ⟨[10055,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_15条1項: 「第五十五条の二第三項第六号」 → 社会福祉法 -/
theorem fail_326M50000100028_26470a4e : resolve T_326AC0000000045 ⟨[10055,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_15条1項: 「第五十五条の二第三項第一号」 → 社会福祉法 -/
theorem fail_326M50000100028_946fee6b : resolve T_326AC0000000045 ⟨[10055,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_15条1項: 「第五十五条の二第四項」 → 社会福祉法 -/
theorem fail_326M50000100028_b5f45b48 : resolve T_326AC0000000045 ⟨[10055,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_15条1項: 「第五十五条の二第六項」 → 社会福祉法 -/
theorem fail_326M50000100028_13a890e4 : resolve T_326AC0000000045 ⟨[10055,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_18条1項: 「第五十五条の三第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_0c1dd14c : resolve T_326AC0000000045 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_20条1項: 「第五十五条の三第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_d748633b : resolve T_326AC0000000045 ⟨[10055,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 6_21条1項: 「第五十五条の四」 → 社会福祉法 -/
theorem fail_326M50000100028_b7ec88d1 : resolve T_326AC0000000045 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 7条1項: 「第五十六条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_3f737329 : resolve T_326AC0000000045 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 7条1項: 「第百四十四条」 → 社会福祉法 -/
theorem fail_326M50000100028_1b528b38 : resolve T_326AC0000000045 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 8条1項: 「第五十八条」 → 社会福祉法 -/
theorem fail_326M50000100028_ed90f824 : resolve T_326AC0000000045 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 9条1項: 「第五十九条」 → 社会福祉法 -/
theorem fail_326M50000100028_0a3e3b83 : resolve T_326AC0000000045 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 10条1項: 「第五十九条の二第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_8927eaa0 : resolve T_326AC0000000045 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 10条3項: 「第五十九条の二第一項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_a9d4d333 : resolve T_326AC0000000045 ⟨[10059,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 10条3項: 「第四十五条の三十四第一項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_b3923ed4 : resolve T_326AC0000000045 ⟨[10045,34], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 10_2条1項: 「第五十九条の二第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_fbaf181e : resolve T_326AC0000000045 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 10_2条1項: 「第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_9225085c : resolve T_326AC0000000045 ⟨[10059,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 10_2条1項: 「第六項」 → 社会福祉法 -/
theorem fail_326M50000100028_c20d7f28 : resolve T_326AC0000000045 ⟨[10059,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 10_2条1項: 「第四十五条の三十二第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_4cc6535e : resolve T_326AC0000000045 ⟨[10045,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 10_3条1項: 「第四項」 → 社会福祉法 -/
theorem fail_326M50000100028_bc3933dd : resolve T_326AC0000000045 ⟨[10059,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 12条1項: 「第七十条」 → 社会福祉法 -/
theorem fail_326M50000100028_b595e08f : resolve T_326AC0000000045 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 13条1項: 「第三十条」 → 社会福祉法 -/
theorem fail_326M50000100028_c801e519 : resolve T_326AC0000000045 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 16条1項: 「第七十七条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_43f067e2 : resolve T_326AC0000000045 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 16条1項: 「第二条第二項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_d89f888e : resolve T_326AC0000000045 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 16条1項: 「第二条第三項第一号」 → 社会福祉法 -/
theorem fail_326M50000100028_0611aca2 : resolve T_326AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 16条1項: 「第二条第三項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_bdf1c991 : resolve T_326AC0000000045 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 16条1項: 「第二条第三項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_3447fa5f : resolve T_326AC0000000045 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 16条1項: 「第二条第三項第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_44137a74 : resolve T_326AC0000000045 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 16条1項: 「第二条第三項第四号の二」 → 社会福祉法 -/
theorem fail_326M50000100028_ea4ee970 : resolve T_326AC0000000045 ⟨[10002], some 3, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 16条1項: 「第二条第三項第五号」 → 社会福祉法 -/
theorem fail_326M50000100028_ca3a2364 : resolve T_326AC0000000045 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 16条1項: 「第二条第三項第六号」 → 社会福祉法 -/
theorem fail_326M50000100028_1e31e0c4 : resolve T_326AC0000000045 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 16条1項: 「第二条第三項第九号」 → 社会福祉法 -/
theorem fail_326M50000100028_8f8ce47a : resolve T_326AC0000000045 ⟨[10002], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 16条1項: 「第二条第三項第十一号」 → 社会福祉法 -/
theorem fail_326M50000100028_6e331abe : resolve T_326AC0000000045 ⟨[10002], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 16条2項: 「第七十七条第一項第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_81e04420 : resolve T_326AC0000000045 ⟨[10077], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 19条1項: 「第七十九条」 → 社会福祉法 -/
theorem fail_326M50000100028_0ff2659f : resolve T_326AC0000000045 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 24条1項: 「第八十五条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_3c1d6ec1 : resolve T_326AC0000000045 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 24条1項: 「第八十三条」 → 社会福祉法 -/
theorem fail_326M50000100028_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 24条1項: 「第八十五条第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_dfc69e22 : resolve T_326AC0000000045 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 28条1項: 「第九十三条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_36cc7f63 : resolve T_326AC0000000045 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 28条2項: 「第九十四条」 → 社会福祉法 -/
theorem fail_326M50000100028_eb9bc6bb : resolve T_326AC0000000045 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 29条1項: 「第九十三条第四項」 → 社会福祉法 -/
theorem fail_326M50000100028_e6e64ea7 : resolve T_326AC0000000045 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 29_2条1項: 「第九十五条の三第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_34f0063e : resolve T_326AC0000000045 ⟨[10095,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 29_4条1項: 「第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_043c5693 : resolve T_326AC0000000045 ⟨[10095,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 29_4条1項: 「第九十九条」 → 社会福祉法 -/
theorem fail_326M50000100028_d8429e81 : resolve T_326AC0000000045 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 29_5条1項: 「第九十五条の三第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_a238401d : resolve T_326AC0000000045 ⟨[10095,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 29_6条1項: 「第九十五条の五第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_30a3d880 : resolve T_326AC0000000045 ⟨[10095,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 29_6条1項: 「第六号」 → 社会福祉法 -/
theorem fail_326M50000100028_be8f6d16 : resolve T_326AC0000000045 ⟨[10094], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 30条1項: 「第九十六条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_41a8872f : resolve T_326AC0000000045 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 30条3項: 「第九十六条第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_50f8db2d : resolve T_326AC0000000045 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 32条1項: 「第百四条第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_22178d99 : resolve T_326AC0000000045 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 33条1項: 「第百五条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_6ee546e4 : resolve T_326AC0000000045 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 33条2項: 「第百五条第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_a1b9ed2b : resolve T_326AC0000000045 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 34_2条1項: 「第百六条の四第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_91b9c1c2 : resolve T_326AC0000000045 ⟨[10106,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 34_3条1項: 「第百六条の四第二項第一号」 → 社会福祉法 -/
theorem fail_326M50000100028_7214f90f : resolve T_326AC0000000045 ⟨[10106,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 34_4条1項: 「第百六条の四第二項第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_34a4efe1 : resolve T_326AC0000000045 ⟨[10106,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 34_4条1項: 「第四条第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_715820ad : resolve T_326AC0000000045 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 34_5条1項: 「第百六条の四第二項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_be0e047c : resolve T_326AC0000000045 ⟨[10106,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 34_6条1項: 「第百六条の四第二項第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_d7d67b86 : resolve T_326AC0000000045 ⟨[10106,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 34_7条1項: 「第百六条の四第二項第六号」 → 社会福祉法 -/
theorem fail_326M50000100028_60d8185c : resolve T_326AC0000000045 ⟨[10106,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 34_9条1項: 「第百六条の四第五項」 → 社会福祉法 -/
theorem fail_326M50000100028_343a4e33 : resolve T_326AC0000000045 ⟨[10106,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 34_10条1項: 「第百六条の五第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_e7a725c0 : resolve T_326AC0000000045 ⟨[10106,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 35条1項: 「第百十二条」 → 社会福祉法 -/
theorem fail_326M50000100028_4e98a945 : resolve T_326AC0000000045 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 36条1項: 「第百十五条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_5a9f5f7f : resolve T_326AC0000000045 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 37条1項: 「第百十八条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_51663b38 : resolve T_326AC0000000045 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 38条1項: 「第百二十五条第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_941cf4d8 : resolve T_326AC0000000045 ⟨[10125], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 39条1項: 「第百二十六条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_0c0fd725 : resolve T_326AC0000000045 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 39条1項: 「第百二十五条」 → 社会福祉法 -/
theorem fail_326M50000100028_3507f29f : resolve T_326AC0000000045 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 39条2項: 「第百二十七条」 → 社会福祉法 -/
theorem fail_326M50000100028_808da79e : resolve T_326AC0000000045 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 39条2項: 「第百二十八条第一号」 → 社会福祉法 -/
theorem fail_326M50000100028_6f2af8e4 : resolve T_326AC0000000045 ⟨[10128], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 39条2項: 「第百二十八条第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_84e92f11 : resolve T_326AC0000000045 ⟨[10128], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 39条2項: 「第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_3ab782cc : resolve T_326AC0000000045 ⟨[10128], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 39条4項: 「第百二十六条第二項第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_ce7f5572 : resolve T_326AC0000000045 ⟨[10126], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 39条4項: 「第百二十七条第五号」 → 社会福祉法 -/
theorem fail_326M50000100028_5bd8c862 : resolve T_326AC0000000045 ⟨[10127], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40条1項: 「第百二十七条第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_decac544 : resolve T_326AC0000000045 ⟨[10127], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40条7項: 「第百三十八条第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_7c996ee4 : resolve T_326AC0000000045 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_3条1項: 「第百二十九条」 → 社会福祉法 -/
theorem fail_326M50000100028_40b7fb7b : resolve T_326AC0000000045 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_3条1項: 「第百四十五条第三項」 → 社会福祉法 -/
theorem fail_326M50000100028_9217496c : resolve T_326AC0000000045 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_4条1項: 「第百三十一条」 → 社会福祉法 -/
theorem fail_326M50000100028_dc5397ff : resolve T_326AC0000000045 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_6条1項: 「第百三十四条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_56e60a96 : resolve T_326AC0000000045 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_7条1項: 「第百三十四条第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_cdf7d4c0 : resolve T_326AC0000000045 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条1項: 「第百三十七条」 → 社会福祉法 -/
theorem fail_326M50000100028_e5f15d47 : resolve T_326AC0000000045 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条2項: 「第百三十七条第四号」 → 社会福祉法 -/
theorem fail_326M50000100028_3f447e48 : resolve T_326AC0000000045 ⟨[10137], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条3項: 「第百三十七条第六号」 → 社会福祉法 -/
theorem fail_326M50000100028_68cbfdf2 : resolve T_326AC0000000045 ⟨[10137], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条4項: 「第百三十七条第七号」 → 社会福祉法 -/
theorem fail_326M50000100028_e1b02337 : resolve T_326AC0000000045 ⟨[10137], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条4項: 「第百三十七条第五号」 → 社会福祉法 -/
theorem fail_326M50000100028_a7886334 : resolve T_326AC0000000045 ⟨[10137], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条4項: 「第百三十七条第一号」 → 社会福祉法 -/
theorem fail_326M50000100028_f023eeac : resolve T_326AC0000000045 ⟨[10137], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_11条1項: 「第四十五条の三十四第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_e69cbdf1 : resolve T_326AC0000000045 ⟨[10045,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_13条1項: 「第百三十九条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_306085e5 : resolve T_326AC0000000045 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_14条1項: 「第百四十二条」 → 社会福祉法 -/
theorem fail_326M50000100028_563093ea : resolve T_326AC0000000045 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_19条1項: 「第百四十六条第二項第三号」 → 社会福祉法 -/
theorem fail_326M50000100028_e47be86d : resolve T_326AC0000000045 ⟨[10146], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_19条1項: 「第百四十五条第一項」 → 社会福祉法 -/
theorem fail_326M50000100028_6582c5a9 : resolve T_326AC0000000045 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_19条1項: 「第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_704eb0f0 : resolve T_326AC0000000045 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_20条1項: 「第百四十六条第二項」 → 社会福祉法 -/
theorem fail_326M50000100028_2c67cfcd : resolve T_326AC0000000045 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_20条1項: 「第五十九条第二号」 → 社会福祉法 -/
theorem fail_326M50000100028_7f8633cd : resolve T_326AC0000000045 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_21条2項: 「同条第四項」 → 社会福祉法 -/
theorem fail_326M50000100028_52642c18 : resolve T_326AC0000000045 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_21条2項: 「第五項」 → 社会福祉法 -/
theorem fail_326M50000100028_2b2167bf : resolve T_326AC0000000045 ⟨[10145], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行規則 40_21条2項: 「第百四十六条」 → 社会福祉法 -/
theorem fail_326M50000100028_d03556f5 : resolve T_326AC0000000045 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 国有財産特別措置法 2条2項: 「第二十二条」 → 社会福祉法 -/
theorem fail_327AC0000000219_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 国有財産特別措置法 3条1項: 「第二条」 → 社会福祉法 -/
theorem fail_327AC0000000219_43d9a4ff : resolve T_326AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 国有財産特別措置法 3条2項: 「第五十八条第一項」 → 社会福祉法 -/
theorem fail_327AC0000000219_24cc271a : resolve T_326AC0000000045 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 関税定率法施行令 16_2条2項: 「第二条第二項第四号」 → 社会福祉法 -/
theorem fail_329CO0000000155_26157b2b : resolve T_326AC0000000045 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 関税定率法施行令 16_2条2項: 「第三項第四号の二」 → 社会福祉法 -/
theorem fail_329CO0000000155_ea4ee970 : resolve T_326AC0000000045 ⟨[10002], some 3, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 関税定率法施行令 16_2条2項: 「第五号」 → 社会福祉法 -/
theorem fail_329CO0000000155_ca3a2364 : resolve T_326AC0000000045 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行規則 7_3_4条1項: 「第二条第三項第九号」 → 社会福祉法 -/
theorem fail_329M50000002023_8f8ce47a : resolve T_326AC0000000045 ⟨[10002], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行規則 7_3_4条1項: 「第二条第三項第二号」 → 社会福祉法 -/
theorem fail_329M50000002023_bdf1c991 : resolve T_326AC0000000045 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行規則 7_3_4条1項: 「同項第二号の三」 → 社会福祉法 -/
theorem fail_329M50000002023_79fee238 : resolve T_326AC0000000045 ⟨[10002], some 3, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行規則 7_3_4条1項: 「同項第四号の二」 → 社会福祉法 -/
theorem fail_329M50000002023_ea4ee970 : resolve T_326AC0000000045 ⟨[10002], some 3, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行規則 7_3_4条1項: 「同項第五号」 → 社会福祉法 -/
theorem fail_329M50000002023_ca3a2364 : resolve T_326AC0000000045 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行規則 7_3_4条1項: 「同項第六号」 → 社会福祉法 -/
theorem fail_329M50000002023_1e31e0c4 : resolve T_326AC0000000045 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行規則 7_3_4条1項: 「第十二号」 → 社会福祉法 -/
theorem fail_329M50000002023_416615bf : resolve T_326AC0000000045 ⟨[10002], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条1項: 「第六十八条の二」 → 社会福祉法 -/
theorem fail_329M50000002023_c913542d : resolve T_326AC0000000045 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条1項: 「第六十九条」 → 社会福祉法 -/
theorem fail_329M50000002023_c8ab7982 : resolve T_326AC0000000045 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条1項: 「第七十四条」 → 社会福祉法 -/
theorem fail_329M50000002023_75f91b31 : resolve T_326AC0000000045 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条6項: 「第二条第二項」 → 社会福祉法 -/
theorem fail_329M50000002023_2f8e5be3 : resolve T_326AC0000000045 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条7項: 「第二条第三項第十号」 → 社会福祉法 -/
theorem fail_329M50000002023_538b290e : resolve T_326AC0000000045 ⟨[10002], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 教育職員免許法施行規則 65_7条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_329M50000080026_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十九条第一項第二号」 → 社会福祉法 -/
theorem fail_329M50000100037_549fd467 : resolve T_326AC0000000045 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第百六条の八」 → 社会福祉法 -/
theorem fail_330CO0000000255_a47689c4 : resolve T_326AC0000000045 ⟨[10106,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 建設業法施行令 27条1項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_331CO0000000273_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条1項: 「第三十四条の二第一項」 → 社会福祉法 -/
theorem fail_332CO0000000043_6704f3bf : resolve T_326AC0000000045 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条1項: 「第四十五条の三十二第一項」 → 社会福祉法 -/
theorem fail_332CO0000000043_4cc6535e : resolve T_326AC0000000045 ⟨[10045,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条1項: 「第四十五条の三十四第一項」 → 社会福祉法 -/
theorem fail_332CO0000000043_e69cbdf1 : resolve T_326AC0000000045 ⟨[10045,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_332CO0000000043_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二条第三項第四号」 → 社会福祉法 -/
theorem fail_332M50000040015_44137a74 : resolve T_326AC0000000045 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「同項第四号の二」 → 社会福祉法 -/
theorem fail_332M50000040015_ea4ee970 : resolve T_326AC0000000045 ⟨[10002], some 3, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第六十二条第一項」 → 社会福祉法 -/
theorem fail_332M50000040015_2a4183b4 : resolve T_326AC0000000045 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条2項: 「第三十四条の二第一項」 → 社会福祉法 -/
theorem fail_332M50000040015_6704f3bf : resolve T_326AC0000000045 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条2項: 「第四十五条の三十二第一項」 → 社会福祉法 -/
theorem fail_332M50000040015_4cc6535e : resolve T_326AC0000000045 ⟨[10045,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条2項: 「第四十五条の三十四第一項」 → 社会福祉法 -/
theorem fail_332M50000040015_e69cbdf1 : resolve T_326AC0000000045 ⟨[10045,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条14項: 「第三十条」 → 社会福祉法 -/
theorem fail_332M50000040015_c801e519 : resolve T_326AC0000000045 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 1条1項: 「第二条第四項第四号」 → 社会福祉法 -/
theorem fail_333CO0000000185_318ca9f8 : resolve T_326AC0000000045 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 2条1項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_333CO0000000185_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 4条1項: 「第十九条第一項第二号」 → 社会福祉法 -/
theorem fail_333CO0000000185_549fd467 : resolve T_326AC0000000045 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「第二十六条第一項」 → 社会福祉法 -/
theorem fail_333CO0000000185_87291d74 : resolve T_326AC0000000045 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_2条1項: 「第二十七条」 → 社会福祉法 -/
theorem fail_333CO0000000185_f171cb51 : resolve T_326AC0000000045 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_3条1項: 「第三十七条」 → 社会福祉法 -/
theorem fail_333CO0000000185_c685b48f : resolve T_326AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_3条1項: 「第四十五条の十三第五項」 → 社会福祉法 -/
theorem fail_333CO0000000185_858d1ea1 : resolve T_326AC0000000045 ⟨[10045,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_3条1項: 「第四十五条の二十七第二項」 → 社会福祉法 -/
theorem fail_333CO0000000185_e08f9b9c : resolve T_326AC0000000045 ⟨[10045,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_3条1項: 「第四十五条の三十第二項」 → 社会福祉法 -/
theorem fail_333CO0000000185_734eef26 : resolve T_326AC0000000045 ⟨[10045,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_3条1項: 「第四十五条の三十一」 → 社会福祉法 -/
theorem fail_333CO0000000185_10e643f1 : resolve T_326AC0000000045 ⟨[10045,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_3条1項: 「第四十五条の二十八第三項」 → 社会福祉法 -/
theorem fail_333CO0000000185_dbdf1495 : resolve T_326AC0000000045 ⟨[10045,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_3条1項: 「第四十五条の二十七第一項」 → 社会福祉法 -/
theorem fail_333CO0000000185_f163e39c : resolve T_326AC0000000045 ⟨[10045,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_4条1項: 「第四十三条第三項」 → 社会福祉法 -/
theorem fail_333CO0000000185_084fc915 : resolve T_326AC0000000045 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_4条1項: 「第四十六条の二十一」 → 社会福祉法 -/
theorem fail_333CO0000000185_5ce45f2f : resolve T_326AC0000000045 ⟨[10046,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_5条1項: 「第四十五条の八第四項」 → 社会福祉法 -/
theorem fail_333CO0000000185_678bcfe8 : resolve T_326AC0000000045 ⟨[10045,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_6条1項: 「第四十五条の九第十項」 → 社会福祉法 -/
theorem fail_333CO0000000185_9d99988e : resolve T_326AC0000000045 ⟨[10045,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_8条1項: 「第四十五条の十二」 → 社会福祉法 -/
theorem fail_333CO0000000185_93ba0245 : resolve T_326AC0000000045 ⟨[10045,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_9条1項: 「第四十五条の十四第九項」 → 社会福祉法 -/
theorem fail_333CO0000000185_d9e070b2 : resolve T_326AC0000000045 ⟨[10045,14], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_10条1項: 「第四十五条の十八第三項」 → 社会福祉法 -/
theorem fail_333CO0000000185_e89b6324 : resolve T_326AC0000000045 ⟨[10045,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_11条1項: 「第四十五条の十九第六項」 → 社会福祉法 -/
theorem fail_333CO0000000185_4184cd6c : resolve T_326AC0000000045 ⟨[10045,19], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_12条1項: 「第四十五条の二十二の二」 → 社会福祉法 -/
theorem fail_333CO0000000185_c85aa33d : resolve T_326AC0000000045 ⟨[10045,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_13条1項: 「第四十六条の十第四項」 → 社会福祉法 -/
theorem fail_333CO0000000185_bac441b9 : resolve T_326AC0000000045 ⟨[10046,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_14条1項: 「第四十六条の十四第四項」 → 社会福祉法 -/
theorem fail_333CO0000000185_d3c5fc2a : resolve T_326AC0000000045 ⟨[10046,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_14条1項: 「第四十六条の四」 → 社会福祉法 -/
theorem fail_333CO0000000185_a2074df6 : resolve T_326AC0000000045 ⟨[10046,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_15条1項: 「第四十六条の十七第十項」 → 社会福祉法 -/
theorem fail_333CO0000000185_ffb72ea9 : resolve T_326AC0000000045 ⟨[10046,17], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_15条1項: 「第四十六条の六第七項」 → 社会福祉法 -/
theorem fail_333CO0000000185_d984d984 : resolve T_326AC0000000045 ⟨[10046,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_16条1項: 「第四十六条の十八第五項」 → 社会福祉法 -/
theorem fail_333CO0000000185_03a25387 : resolve T_326AC0000000045 ⟨[10046,18], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_16条2項: 「第四十六条の十八第六項」 → 社会福祉法 -/
theorem fail_333CO0000000185_81f6589d : resolve T_326AC0000000045 ⟨[10046,18], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_18条1項: 「第四十七条の七」 → 社会福祉法 -/
theorem fail_333CO0000000185_a2976568 : resolve T_326AC0000000045 ⟨[10047,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 13_19条1項: 「第五十五条」 → 社会福祉法 -/
theorem fail_333CO0000000185_cafe6054 : resolve T_326AC0000000045 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 14条1項: 「第七十七条第二項」 → 社会福祉法 -/
theorem fail_333CO0000000185_3c960d3e : resolve T_326AC0000000045 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 15条1項: 「第八十三条」 → 社会福祉法 -/
theorem fail_333CO0000000185_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 24条1項: 「第八十九条第一項」 → 社会福祉法 -/
theorem fail_333CO0000000185_6a89a365 : resolve T_326AC0000000045 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 25条1項: 「第百六条の八」 → 社会福祉法 -/
theorem fail_333CO0000000185_a47689c4 : resolve T_326AC0000000045 ⟨[10106,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 26条1項: 「第百六条の八第一号」 → 社会福祉法 -/
theorem fail_333CO0000000185_054fe4d0 : resolve T_326AC0000000045 ⟨[10106,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 26条1項: 「第二号」 → 社会福祉法 -/
theorem fail_333CO0000000185_5eaf2072 : resolve T_326AC0000000045 ⟨[10106,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 26条1項: 「第百六条の四第二項第三号」 → 社会福祉法 -/
theorem fail_333CO0000000185_be0e047c : resolve T_326AC0000000045 ⟨[10106,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 26条3項: 「第百六条の八第三号」 → 社会福祉法 -/
theorem fail_333CO0000000185_557af508 : resolve T_326AC0000000045 ⟨[10106,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 26条3項: 「第百六条の四第二項第一号」 → 社会福祉法 -/
theorem fail_333CO0000000185_7214f90f : resolve T_326AC0000000045 ⟨[10106,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 26条4項: 「第百六条の八第四号」 → 社会福祉法 -/
theorem fail_333CO0000000185_b53e1ef7 : resolve T_326AC0000000045 ⟨[10106,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 26条5項: 「第百六条の八第五号」 → 社会福祉法 -/
theorem fail_333CO0000000185_fca25447 : resolve T_326AC0000000045 ⟨[10106,8], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 26条5項: 「第百六条の四第二項第二号」 → 社会福祉法 -/
theorem fail_333CO0000000185_34a4efe1 : resolve T_326AC0000000045 ⟨[10106,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 26条5項: 「第四号」 → 社会福祉法 -/
theorem fail_333CO0000000185_d7d67b86 : resolve T_326AC0000000045 ⟨[10106,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 26条5項: 「第六号」 → 社会福祉法 -/
theorem fail_333CO0000000185_60d8185c : resolve T_326AC0000000045 ⟨[10106,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 26条7項: 「第百六条の四第二項」 → 社会福祉法 -/
theorem fail_333CO0000000185_91b9c1c2 : resolve T_326AC0000000045 ⟨[10106,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 27条1項: 「第百六条の九」 → 社会福祉法 -/
theorem fail_333CO0000000185_e8d975d1 : resolve T_326AC0000000045 ⟨[10106,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 28条1項: 「第百六条の九第三号」 → 社会福祉法 -/
theorem fail_333CO0000000185_f2643b77 : resolve T_326AC0000000045 ⟨[10106,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 29条1項: 「第百六条の十」 → 社会福祉法 -/
theorem fail_333CO0000000185_e16d7b66 : resolve T_326AC0000000045 ⟨[10106,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 30条1項: 「第百六条の十一第四項」 → 社会福祉法 -/
theorem fail_333CO0000000185_1aaae108 : resolve T_326AC0000000045 ⟨[10106,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 32条1項: 「第百十五条第一項」 → 社会福祉法 -/
theorem fail_333CO0000000185_5a9f5f7f : resolve T_326AC0000000045 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 33条1項: 「第百二十七条第五号」 → 社会福祉法 -/
theorem fail_333CO0000000185_5bd8c862 : resolve T_326AC0000000045 ⟨[10127], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 34条1項: 「第百二十八条第一号」 → 社会福祉法 -/
theorem fail_333CO0000000185_6f2af8e4 : resolve T_326AC0000000045 ⟨[10128], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 35条1項: 「第百三十二条第二項」 → 社会福祉法 -/
theorem fail_333CO0000000185_94f3d3e3 : resolve T_326AC0000000045 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法施行令 36条1項: 「第百五十条」 → 社会福祉法 -/
theorem fail_333CO0000000185_1415350d : resolve T_326AC0000000045 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 知的障害者福祉法 27_2条1項: 「第五十八条第二項」 → 社会福祉法 -/
theorem fail_335AC0000000037_1e8f79b2 : resolve T_326AC0000000045 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 知的障害者福祉法 27_2条1項: 「第四項」 → 社会福祉法 -/
theorem fail_335AC0000000037_5d7aecbc : resolve T_326AC0000000045 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 27条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_335AC0000000123_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 道路交通法施行令 8条2項: 「第三十一条第一項」 → 社会福祉法 -/
theorem fail_335CO0000000270_b95cb4bb : resolve T_326AC0000000045 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十九条第一項第二号」 → 社会福祉法 -/
theorem fail_335M50000100012_549fd467 : resolve T_326AC0000000045 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条3項: 「第六十二条第一項」 → 社会福祉法 -/
theorem fail_336AC0000000155_2a4183b4 : resolve T_326AC0000000045 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 災害対策基本法 49_11条2項: 「第百九条第一項」 → 社会福祉法 -/
theorem fail_336AC0000000223_95d0867d : resolve T_326AC0000000045 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 老人福祉法 18_2条3項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_338AC0000000133_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 老人福祉法 20_8条8項: 「第百七条第一項」 → 社会福祉法 -/
theorem fail_338AC0000000133_e4b4b34d : resolve T_326AC0000000045 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 老人福祉法 20_9条6項: 「第百八条第一項」 → 社会福祉法 -/
theorem fail_338AC0000000133_e44c6964 : resolve T_326AC0000000045 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 老人福祉法 25条1項: 「第五十八条第二項」 → 社会福祉法 -/
theorem fail_338AC0000000133_1e8f79b2 : resolve T_326AC0000000045 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 老人福祉法 25条1項: 「第四項」 → 社会福祉法 -/
theorem fail_338AC0000000133_5d7aecbc : resolve T_326AC0000000045 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 7条1項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_339AC0000000129_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 13条1項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_339CO0000000224_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_340CO0000000097_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第二条第三項第八号」 → 社会福祉法 -/
theorem fail_340CO0000000097_3265c3b2 : resolve T_326AC0000000045 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_340CO0000000097_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第六十九条第一項」 → 社会福祉法 -/
theorem fail_340M50000040012_e645c60b : resolve T_326AC0000000045 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第二条第三項第九号」 → 社会福祉法 -/
theorem fail_340M50000040012_8f8ce47a : resolve T_326AC0000000045 ⟨[10002], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 5条1項: 「第十九条第一項」 → 社会福祉法 -/
theorem fail_341M50000100018_5f0f927d : resolve T_326AC0000000045 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 6_2条3項: 「第八十三条」 → 社会福祉法 -/
theorem fail_341M50000100018_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 6_2条3項: 「第八十五条第一項」 → 社会福祉法 -/
theorem fail_341M50000100018_3c1d6ec1 : resolve T_326AC0000000045 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 5条1項: 「第十九条第一項」 → 社会福祉法 -/
theorem fail_341M50000100019_5f0f927d : resolve T_326AC0000000045 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 27条5項: 「第八十三条」 → 社会福祉法 -/
theorem fail_341M50000100019_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 27条5項: 「第八十五条第一項」 → 社会福祉法 -/
theorem fail_341M50000100019_3c1d6ec1 : resolve T_326AC0000000045 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 登録免許税法施行規則 3条1項: 「第二条第二項第二号」 → 社会福祉法 -/
theorem fail_342M50000040037_d89f888e : resolve T_326AC0000000045 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 登録免許税法施行規則 3条1項: 「同条第三項第二号」 → 社会福祉法 -/
theorem fail_342M50000040037_bdf1c991 : resolve T_326AC0000000045 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 登録免許税法施行規則 3条1項: 「同項第四号の二」 → 社会福祉法 -/
theorem fail_342M50000040037_ea4ee970 : resolve T_326AC0000000045 ⟨[10002], some 3, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 登録免許税法施行規則 3条1項: 「第六十二条第一項」 → 社会福祉法 -/
theorem fail_342M50000040037_2a4183b4 : resolve T_326AC0000000045 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 登録免許税法施行規則 3条1項: 「第六十八条の二第一項」 → 社会福祉法 -/
theorem fail_342M50000040037_348e4b11 : resolve T_326AC0000000045 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 登録免許税法施行規則 3条1項: 「第六十七条第一項」 → 社会福祉法 -/
theorem fail_342M50000040037_e2caada0 : resolve T_326AC0000000045 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 登録免許税法施行規則 3条1項: 「第六十九条第一項」 → 社会福祉法 -/
theorem fail_342M50000040037_e645c60b : resolve T_326AC0000000045 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第四十条第一項」 → 社会福祉法 -/
theorem fail_347CO0000000108_4f3ae00e : resolve T_326AC0000000045 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第四十四条第一項」 → 社会福祉法 -/
theorem fail_347CO0000000108_ab3bdbb0 : resolve T_326AC0000000045 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第四十六条の六第六項」 → 社会福祉法 -/
theorem fail_347CO0000000108_4e610312 : resolve T_326AC0000000045 ⟨[10046,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 1条1項: 「第二条第三項第九号」 → 社会福祉法 -/
theorem fail_350M50000100034_8f8ce47a : resolve T_326AC0000000045 ⟨[10002], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 雇用保険法施行規則 110条7項: 「第十四条第一項」 → 社会福祉法 -/
theorem fail_350M50002000003_b243a55a : resolve T_326AC0000000045 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 20_2条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_351M50002000038_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第二項第七号」 → 社会福祉法 -/
theorem fail_353CO0000000385_2bfe14ac : resolve T_326AC0000000045 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 4条3項: 「第五十六条第八項」 → 社会福祉法 -/
theorem fail_355AC0000000091_a574abfe : resolve T_326AC0000000045 ⟨[10056], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 国勢調査令 12_3条1項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_355CO0000000098_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 就業構造基本調査規則 12_2条1項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_357M50000002025_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 住宅・土地統計調査規則 13_2条1項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_357M50000002041_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 7条1項: 「第十九条第一項第二号」 → 社会福祉法 -/
theorem fail_362AC0000000030_549fd467 : resolve T_326AC0000000045 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 3条1項: 「第十九条第一項第二号」 → 社会福祉法 -/
theorem fail_362M50000100050_549fd467 : resolve T_326AC0000000045 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 消費税法 12_2条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_363AC0000000108_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 消費税法施行令 14_3条1項: 「第二条第三項第四号」 → 社会福祉法 -/
theorem fail_363CO0000000360_44137a74 : resolve T_326AC0000000045 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 消費税法施行令 25条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_363CO0000000360_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 9条1項: 「第六十二条第一項」 → 社会福祉法 -/
theorem fail_401AC0000000064_2a4183b4 : resolve T_326AC0000000045 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 23条1項: 「第六十二条第二項」 → 社会福祉法 -/
theorem fail_401AC0000000064_a89a9021 : resolve T_326AC0000000045 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 23条2項: 「第六十三条第一項」 → 社会福祉法 -/
theorem fail_401AC0000000064_c3cb672d : resolve T_326AC0000000045 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 23条2項: 「第六十四条」 → 社会福祉法 -/
theorem fail_401AC0000000064_93239504 : resolve T_326AC0000000045 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 23条2項: 「第七十一条」 → 社会福祉法 -/
theorem fail_401AC0000000064_029821ae : resolve T_326AC0000000045 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 23条2項: 「第七十二条第一項」 → 社会福祉法 -/
theorem fail_401AC0000000064_abf31fed : resolve T_326AC0000000045 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 23条2項: 「第二項」 → 社会福祉法 -/
theorem fail_401AC0000000064_e8ca03dc : resolve T_326AC0000000045 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 23条1項: 「第二条第二項第七号」 → 社会福祉法 -/
theorem fail_407AC0000000016_2bfe14ac : resolve T_326AC0000000045 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 4条1項: 「第二条第二項第七号」 → 社会福祉法 -/
theorem fail_407CO0000000042_2bfe14ac : resolve T_326AC0000000045 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 更生保護事業法施行規則 30条2項: 「第百十二条」 → 社会福祉法 -/
theorem fail_408M50000010025_4e98a945 : resolve T_326AC0000000045 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険法 117条11項: 「第百七条第一項」 → 社会福祉法 -/
theorem fail_409AC0000000123_e4b4b34d : resolve T_326AC0000000045 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険法 118条11項: 「第百八条第一項」 → 社会福祉法 -/
theorem fail_409AC0000000123_e44c6964 : resolve T_326AC0000000045 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険法 122_2条3項: 「第百六条の八」 → 社会福祉法 -/
theorem fail_409AC0000000123_a47689c4 : resolve T_326AC0000000045 ⟨[10106,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険法 122_2条3項: 「第二号」 → 社会福祉法 -/
theorem fail_409AC0000000123_5eaf2072 : resolve T_326AC0000000045 ⟨[10106,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険法 148条2項: 「第一号」 → 社会福祉法 -/
theorem fail_409AC0000000123_054fe4d0 : resolve T_326AC0000000045 ⟨[10106,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険法 148条2項: 「第三号」 → 社会福祉法 -/
theorem fail_409AC0000000123_557af508 : resolve T_326AC0000000045 ⟨[10106,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険法 148条2項: 「第百六条の九」 → 社会福祉法 -/
theorem fail_409AC0000000123_e8d975d1 : resolve T_326AC0000000045 ⟨[10106,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険法 148条2項: 「第一号」 → 社会福祉法 -/
theorem fail_409AC0000000123_ff4542e1 : resolve T_326AC0000000045 ⟨[10106,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険法 148条2項: 「第二号」 → 社会福祉法 -/
theorem fail_409AC0000000123_72ce6fe9 : resolve T_326AC0000000045 ⟨[10106,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 特定非営利活動促進法 11条3項: 「第二十二条」 → 社会福祉法 -/
theorem fail_410AC1000000007_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17条1項: 「第百六条の八」 → 社会福祉法 -/
theorem fail_410CO0000000413_a47689c4 : resolve T_326AC0000000045 ⟨[10106,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17条1項: 「第一号」 → 社会福祉法 -/
theorem fail_410CO0000000413_054fe4d0 : resolve T_326AC0000000045 ⟨[10106,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17条1項: 「第三号」 → 社会福祉法 -/
theorem fail_410CO0000000413_557af508 : resolve T_326AC0000000045 ⟨[10106,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17条1項: 「第百六条の九」 → 社会福祉法 -/
theorem fail_410CO0000000413_e8d975d1 : resolve T_326AC0000000045 ⟨[10106,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17条1項: 「第一号」 → 社会福祉法 -/
theorem fail_410CO0000000413_ff4542e1 : resolve T_326AC0000000045 ⟨[10106,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17条1項: 「第二号」 → 社会福祉法 -/
theorem fail_410CO0000000413_72ce6fe9 : resolve T_326AC0000000045 ⟨[10106,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 11条1項: 「第二条第二項第一号」 → 社会福祉法 -/
theorem fail_410CO0000000420_ce38ce66 : resolve T_326AC0000000045 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 11条1項: 「第三号」 → 社会福祉法 -/
theorem fail_410CO0000000420_b1b24032 : resolve T_326AC0000000045 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 11条1項: 「第六号」 → 社会福祉法 -/
theorem fail_410CO0000000420_040d9ec9 : resolve T_326AC0000000045 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 中小企業等経営強化法施行令 2条5項: 「第二十二条」 → 社会福祉法 -/
theorem fail_411CO0000000201_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 5条1項: 「第十九条第一項」 → 社会福祉法 -/
theorem fail_411M50000100046_5f0f927d : resolve T_326AC0000000045 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 厚生労働省組織令 11条2項: 「第五十六条第一項」 → 社会福祉法 -/
theorem fail_412CO0000000252_3f737329 : resolve T_326AC0000000045 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 厚生労働省組織令 103条1項: 「第八十九条第一項」 → 社会福祉法 -/
theorem fail_412CO0000000252_6a89a365 : resolve T_326AC0000000045 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 厚生労働省組織令 103条1項: 「同条第二項第四号」 → 社会福祉法 -/
theorem fail_412CO0000000252_282e5f1e : resolve T_326AC0000000045 ⟨[10089], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 1条1項: 「第十九条第一項第二号」 → 社会福祉法 -/
theorem fail_412M50000100053_549fd467 : resolve T_326AC0000000045 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_412M50000400192_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 厚生労働省組織規則 59条5項: 「第二条第三項第八号」 → 社会福祉法 -/
theorem fail_413M60000100001_3265c3b2 : resolve T_326AC0000000045 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 厚生労働省組織規則 61条5項: 「第八十九条第一項」 → 社会福祉法 -/
theorem fail_413M60000100001_6a89a365 : resolve T_326AC0000000045 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 厚生労働省組織規則 61条6項: 「第五十六条第一項」 → 社会福祉法 -/
theorem fail_413M60000100001_3f737329 : resolve T_326AC0000000045 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「第二条」 → 社会福祉法 -/
theorem fail_414AC0000000166_43d9a4ff : resolve T_326AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 構造改革特別区域法 30条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_414AC0000000189_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 身体障害者補助犬法 15条1項: 「第三十一条第一項」 → 社会福祉法 -/
theorem fail_414AC1000000049_b95cb4bb : resolve T_326AC0000000045 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二条第二項第七号」 → 社会福祉法 -/
theorem fail_414CO0000000102_2bfe14ac : resolve T_326AC0000000045 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 里親が行う養育に関する最低基準 2条1項: 「第十二条第一項」 → 社会福祉法 -/
theorem fail_414M60000100116_29a18bcb : resolve T_326AC0000000045 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 里親が行う養育に関する最低基準 2条1項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_414M60000100116_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 独立行政法人都市再生機構法 26条2項: 「第六十二条第一項」 → 社会福祉法 -/
theorem fail_415AC0000000100_2a4183b4 : resolve T_326AC0000000045 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_415CO0000000324_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第六十二条第一項」 → 社会福祉法 -/
theorem fail_415CO0000000486_2a4183b4 : resolve T_326AC0000000045 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第二項」 → 社会福祉法 -/
theorem fail_415CO0000000486_a89a9021 : resolve T_326AC0000000045 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第六十七条第一項」 → 社会福祉法 -/
theorem fail_415CO0000000486_e2caada0 : resolve T_326AC0000000045 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第二項」 → 社会福祉法 -/
theorem fail_415CO0000000486_afe8c665 : resolve T_326AC0000000045 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 10条3項: 「第八十三条」 → 社会福祉法 -/
theorem fail_415M60000100021_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 10条3項: 「第八十五条」 → 社会福祉法 -/
theorem fail_415M60000100021_d7c9a8bb : resolve T_326AC0000000045 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十九条第一項第二号」 → 社会福祉法 -/
theorem fail_415M60000100086_549fd467 : resolve T_326AC0000000045 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 郵政民営化法 108条1項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_417AC0000000097_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 84条3項: 「第六十五条第一項」 → 社会福祉法 -/
theorem fail_417AC0000000123_ed2f152d : resolve T_326AC0000000045 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 84条3項: 「第六十二条第四項」 → 社会福祉法 -/
theorem fail_417AC0000000123_6aa6c799 : resolve T_326AC0000000045 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 84条3項: 「第六十五条第三項」 → 社会福祉法 -/
theorem fail_417AC0000000123_f745a0a6 : resolve T_326AC0000000045 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 84条3項: 「第七十一条」 → 社会福祉法 -/
theorem fail_417AC0000000123_029821ae : resolve T_326AC0000000045 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 88条7項: 「第百七条第一項」 → 社会福祉法 -/
theorem fail_417AC0000000123_e4b4b34d : resolve T_326AC0000000045 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89条6項: 「第百八条第一項」 → 社会福祉法 -/
theorem fail_417AC0000000123_e44c6964 : resolve T_326AC0000000045 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 96条1項: 「第五十八条第二項」 → 社会福祉法 -/
theorem fail_417AC0000000123_1e8f79b2 : resolve T_326AC0000000045 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 96条1項: 「第四項」 → 社会福祉法 -/
theorem fail_417AC0000000123_5d7aecbc : resolve T_326AC0000000045 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 発達障害者支援法施行令 2条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_417CO0000000150_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第二条第三項第十一号」 → 社会福祉法 -/
theorem fail_417CO0000000257_6e331abe : resolve T_326AC0000000045 ⟨[10002], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_417CO0000000282_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_418AC0000000049_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条5項: 「第二十二条」 → 社会福祉法 -/
theorem fail_418AC0000000077_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_2条3項: 「第七条第一項」 → 社会福祉法 -/
theorem fail_418AC0000000077_79d14fb4 : resolve T_326AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 9条2項: 「第七十七条」 → 社会福祉法 -/
theorem fail_418M60000100171_0d348574 : resolve T_326AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 39条7項: 「第八十三条」 → 社会福祉法 -/
theorem fail_418M60000100171_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 39条7項: 「第八十五条」 → 社会福祉法 -/
theorem fail_418M60000100171_d7c9a8bb : resolve T_326AC0000000045 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 203条1項: 「第二条第二項第七号」 → 社会福祉法 -/
theorem fail_418M60000100171_2bfe14ac : resolve T_326AC0000000045 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 7条2項: 「第七十七条」 → 社会福祉法 -/
theorem fail_418M60000100172_0d348574 : resolve T_326AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 52条7項: 「第八十三条」 → 社会福祉法 -/
theorem fail_418M60000100172_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 52条7項: 「第八十五条」 → 社会福祉法 -/
theorem fail_418M60000100172_d7c9a8bb : resolve T_326AC0000000045 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 35条1項: 「第十九条第一項」 → 社会福祉法 -/
theorem fail_418M60000100174_5f0f927d : resolve T_326AC0000000045 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 72条1項: 「第十九条」 → 社会福祉法 -/
theorem fail_418M60000100174_2f88d3e1 : resolve T_326AC0000000045 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく地域活動支援センターの設備及び運営に関する基準 17条5項: 「第八十三条」 → 社会福祉法 -/
theorem fail_418M60000100175_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく地域活動支援センターの設備及び運営に関する基準 17条5項: 「第八十五条」 → 社会福祉法 -/
theorem fail_418M60000100175_d7c9a8bb : resolve T_326AC0000000045 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく福祉ホームの設備及び運営に関する基準 16条5項: 「第八十三条」 → 社会福祉法 -/
theorem fail_418M60000100176_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく福祉ホームの設備及び運営に関する基準 16条5項: 「第八十五条」 → 社会福祉法 -/
theorem fail_418M60000100176_d7c9a8bb : resolve T_326AC0000000045 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 5条1項: 「第十九条第一項」 → 社会福祉法 -/
theorem fail_418M60000100177_5f0f927d : resolve T_326AC0000000045 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条8項: 「第百八条第一項」 → 社会福祉法 -/
theorem fail_419AC1000000112_e44c6964 : resolve T_326AC0000000045 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 6条3項: 「第百七条第一項」 → 社会福祉法 -/
theorem fail_419AC1000000112_e4b4b34d : resolve T_326AC0000000045 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 82条1項: 「第百六条の六第一項」 → 社会福祉法 -/
theorem fail_419AC1000000112_9e0bee41 : resolve T_326AC0000000045 ⟨[10106,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 4条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_419M60000200065_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第六十五条第二項」 → 社会福祉法 -/
theorem fail_420M60000100107_d1be070c : resolve T_326AC0000000045 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第六十五条第一項」 → 社会福祉法 -/
theorem fail_420M60000100107_ed2f152d : resolve T_326AC0000000045 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 社会福祉法 -/
theorem fail_420M60000100107_545c728c : resolve T_326AC0000000045 ⟨[10065], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 社会福祉法 -/
theorem fail_420M60000100107_0e32c2f9 : resolve T_326AC0000000045 ⟨[10065], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 社会福祉法 -/
theorem fail_420M60000100107_6e7d2a4d : resolve T_326AC0000000045 ⟨[10065], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 社会福祉法 -/
theorem fail_420M60000100107_4e22c321 : resolve T_326AC0000000045 ⟨[10065], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 5条1項: 「第十九条第一項」 → 社会福祉法 -/
theorem fail_420M60000100107_5f0f927d : resolve T_326AC0000000045 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 31条5項: 「第八十三条」 → 社会福祉法 -/
theorem fail_420M60000100107_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 31条5項: 「第八十五条第一項」 → 社会福祉法 -/
theorem fail_420M60000100107_3c1d6ec1 : resolve T_326AC0000000045 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 3条1項: 「第十九条第一項第二号」 → 社会福祉法 -/
theorem fail_420M60000180002_549fd467 : resolve T_326AC0000000045 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 17条2項: 「第二十二条」 → 社会福祉法 -/
theorem fail_421M60000100075_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 3条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_421M60000100096_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 5_2条1項: 「第二条第三項第九号」 → 社会福祉法 -/
theorem fail_421M60000100153_8f8ce47a : resolve T_326AC0000000045 ⟨[10002], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「第二条第二項第七号」 → 社会福祉法 -/
theorem fail_423AC0000000040_2bfe14ac : resolve T_326AC0000000045 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「第二条第二項第七号」 → 社会福祉法 -/
theorem fail_423CO0000000131_2bfe14ac : resolve T_326AC0000000045 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 24条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_423M60000900002_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 子ども・子育て支援法 61条6項: 「第百七条第一項」 → 社会福祉法 -/
theorem fail_424AC0000000065_e4b4b34d : resolve T_326AC0000000045 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 子ども・子育て支援法 62条4項: 「第百八条第一項」 → 社会福祉法 -/
theorem fail_424AC0000000065_e44c6964 : resolve T_326AC0000000045 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 12条2項: 「第七十七条」 → 社会福祉法 -/
theorem fail_424M60000100015_0d348574 : resolve T_326AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 50条5項: 「第八十三条」 → 社会福祉法 -/
theorem fail_424M60000100015_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 50条5項: 「第八十五条」 → 社会福祉法 -/
theorem fail_424M60000100015_d7c9a8bb : resolve T_326AC0000000045 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 6条2項: 「第七十七条」 → 社会福祉法 -/
theorem fail_424M60000100016_0d348574 : resolve T_326AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 47条5項: 「第八十三条」 → 社会福祉法 -/
theorem fail_424M60000100016_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 47条5項: 「第八十五条」 → 社会福祉法 -/
theorem fail_424M60000100016_d7c9a8bb : resolve T_326AC0000000045 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 5条2項: 「第七十七条」 → 社会福祉法 -/
theorem fail_424M60000100027_0d348574 : resolve T_326AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 35条7項: 「第八十三条」 → 社会福祉法 -/
theorem fail_424M60000100027_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 35条7項: 「第八十五条」 → 社会福祉法 -/
theorem fail_424M60000100027_d7c9a8bb : resolve T_326AC0000000045 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 5条2項: 「第七十七条」 → 社会福祉法 -/
theorem fail_424M60000100028_0d348574 : resolve T_326AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 27条7項: 「第八十三条」 → 社会福祉法 -/
theorem fail_424M60000100028_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 27条7項: 「第八十五条」 → 社会福祉法 -/
theorem fail_424M60000100028_d7c9a8bb : resolve T_326AC0000000045 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 5条2項: 「第七十七条」 → 社会福祉法 -/
theorem fail_424M60000100029_0d348574 : resolve T_326AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 27条7項: 「第八十三条」 → 社会福祉法 -/
theorem fail_424M60000100029_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 27条7項: 「第八十五条」 → 社会福祉法 -/
theorem fail_424M60000100029_d7c9a8bb : resolve T_326AC0000000045 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 生活困窮者自立支援法 9条5項: 「第百六条の六第一項」 → 社会福祉法 -/
theorem fail_425AC0000000105_9e0bee41 : resolve T_326AC0000000045 ⟨[10106,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 産業競争力強化法施行令 3_3条2項: 「第二十二条」 → 社会福祉法 -/
theorem fail_426CO0000000013_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 5条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_426CO0000000404_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 17条3項: 「第八十三条」 → 社会福祉法 -/
theorem fail_426M60000100063_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 17条3項: 「第八十五条第一項」 → 社会福祉法 -/
theorem fail_426M60000100063_3c1d6ec1 : resolve T_326AC0000000045 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_427M60000008026_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法人会計基準 3条1項: 「第四十五条の二十四第一項」 → 社会福祉法 -/
theorem fail_428M60000100079_6cea4c2b : resolve T_326AC0000000045 ⟨[10045,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法人会計基準 7条1項: 「第四十五条の二十七第一項」 → 社会福祉法 -/
theorem fail_428M60000100079_f163e39c : resolve T_326AC0000000045 ⟨[10045,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法人会計基準 7条2項: 「第二条第一項」 → 社会福祉法 -/
theorem fail_428M60000100079_f3e19f3e : resolve T_326AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法人会計基準 7条2項: 「第二十六条第一項」 → 社会福祉法 -/
theorem fail_428M60000100079_87291d74 : resolve T_326AC0000000045 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法人会計基準 7_2条1項: 「第四十五条の二十七第二項」 → 社会福祉法 -/
theorem fail_428M60000100079_e08f9b9c : resolve T_326AC0000000045 ⟨[10045,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉法人会計基準 31条1項: 「第四十五条の三十四第一項第一号」 → 社会福祉法 -/
theorem fail_428M60000100079_2a31ab1f : resolve T_326AC0000000045 ⟨[10045,34], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第百八条第一項」 → 社会福祉法 -/
theorem fail_501CO0000000170_e44c6964 : resolve T_326AC0000000045 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第二条第三項第八号」 → 社会福祉法 -/
theorem fail_501M60000100034_3265c3b2 : resolve T_326AC0000000045 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第六十八条の五第二項」 → 社会福祉法 -/
theorem fail_501M60000100034_4eeff0da : resolve T_326AC0000000045 ⟨[10068,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第六十八条の五第一項」 → 社会福祉法 -/
theorem fail_501M60000100034_6762ef2f : resolve T_326AC0000000045 ⟨[10068,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 社会福祉法 -/
theorem fail_501M60000100034_33a141cb : resolve T_326AC0000000045 ⟨[10068,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 社会福祉法 -/
theorem fail_501M60000100034_c4b83e7c : resolve T_326AC0000000045 ⟨[10068,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 社会福祉法 -/
theorem fail_501M60000100034_95c24d7b : resolve T_326AC0000000045 ⟨[10068,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 社会福祉法 -/
theorem fail_501M60000100034_c85f94d5 : resolve T_326AC0000000045 ⟨[10068,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 6条1項: 「第十九条第一項」 → 社会福祉法 -/
theorem fail_501M60000100034_5f0f927d : resolve T_326AC0000000045 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 12条4項: 「第六十二条第一項」 → 社会福祉法 -/
theorem fail_501M60000100034_2a4183b4 : resolve T_326AC0000000045 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 14条3項: 「第十四条」 → 社会福祉法 -/
theorem fail_501M60000100034_78700363 : resolve T_326AC0000000045 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 30条5項: 「第八十三条」 → 社会福祉法 -/
theorem fail_501M60000100034_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 30条5項: 「第八十五条第一項」 → 社会福祉法 -/
theorem fail_501M60000100034_3c1d6ec1 : resolve T_326AC0000000045 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 4条3項: 「第百十条第一項」 → 社会福祉法 -/
theorem fail_502AC0000000025_58f7e2ae : resolve T_326AC0000000045 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 2条4項: 「第百十条第一項」 → 社会福祉法 -/
theorem fail_502M60000040044_58f7e2ae : resolve T_326AC0000000045 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 日常生活支援住居施設に関する厚生労働省令で定める要件等を定める省令 1条1項: 「第六十八条の二第一項」 → 社会福祉法 -/
theorem fail_502M60000100044_348e4b11 : resolve T_326AC0000000045 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 日常生活支援住居施設に関する厚生労働省令で定める要件等を定める省令 1条1項: 「第二条第三項第八号」 → 社会福祉法 -/
theorem fail_502M60000100044_3265c3b2 : resolve T_326AC0000000045 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 日常生活支援住居施設に関する厚生労働省令で定める要件等を定める省令 1条1項: 「第七十二条」 → 社会福祉法 -/
theorem fail_502M60000100044_13212214 : resolve T_326AC0000000045 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 日常生活支援住居施設に関する厚生労働省令で定める要件等を定める省令 2条2項: 「第六十八条の二」 → 社会福祉法 -/
theorem fail_502M60000100044_c913542d : resolve T_326AC0000000045 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 日常生活支援住居施設に関する厚生労働省令で定める要件等を定める省令 3条1項: 「第十四条第三項」 → 社会福祉法 -/
theorem fail_502M60000100044_5d7e37f0 : resolve T_326AC0000000045 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 日常生活支援住居施設に関する厚生労働省令で定める要件等を定める省令 12条1項: 「第十九条第一項」 → 社会福祉法 -/
theorem fail_502M60000100044_5f0f927d : resolve T_326AC0000000045 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 日常生活支援住居施設に関する厚生労働省令で定める要件等を定める省令 24条3項: 「第八十三条」 → 社会福祉法 -/
theorem fail_502M60000100044_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 日常生活支援住居施設に関する厚生労働省令で定める要件等を定める省令 24条3項: 「第八十五条」 → 社会福祉法 -/
theorem fail_502M60000100044_d7c9a8bb : resolve T_326AC0000000045 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十六条第一項」 → 社会福祉法 -/
theorem fail_503M60000100175_3f737329 : resolve T_326AC0000000045 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百四十四条」 → 社会福祉法 -/
theorem fail_503M60000100175_1b528b38 : resolve T_326AC0000000045 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 1条1項: 「第百二十五条」 → 社会福祉法 -/
theorem fail_503M60000100177_3507f29f : resolve T_326AC0000000045 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 1条1項: 「第百三十八条第二項」 → 社会福祉法 -/
theorem fail_503M60000100177_7c996ee4 : resolve T_326AC0000000045 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 1条1項: 「第百三十八条第一項」 → 社会福祉法 -/
theorem fail_503M60000100177_a0474154 : resolve T_326AC0000000045 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 1条1項: 「第四十五条の三十四第一項第一号」 → 社会福祉法 -/
theorem fail_503M60000100177_2a31ab1f : resolve T_326AC0000000045 ⟨[10045,34], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 11条1項: 「第百三十二条第三項」 → 社会福祉法 -/
theorem fail_503M60000100177_4ac01f0d : resolve T_326AC0000000045 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 20条1項: 「第百四十六条第二項」 → 社会福祉法 -/
theorem fail_503M60000100177_2c67cfcd : resolve T_326AC0000000045 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 12条2項: 「第百八条第一項」 → 社会福祉法 -/
theorem fail_505AC1000000065_e44c6964 : resolve T_326AC0000000045 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 13条2項: 「第百七条第一項」 → 社会福祉法 -/
theorem fail_505AC1000000065_e4b4b34d : resolve T_326AC0000000045 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第六十五条第二項」 → 社会福祉法 -/
theorem fail_505M60000100036_d1be070c : resolve T_326AC0000000045 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第六十五条第一項」 → 社会福祉法 -/
theorem fail_505M60000100036_ed2f152d : resolve T_326AC0000000045 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 社会福祉法 -/
theorem fail_505M60000100036_545c728c : resolve T_326AC0000000045 ⟨[10065], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 社会福祉法 -/
theorem fail_505M60000100036_0e32c2f9 : resolve T_326AC0000000045 ⟨[10065], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 社会福祉法 -/
theorem fail_505M60000100036_6e7d2a4d : resolve T_326AC0000000045 ⟨[10065], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 社会福祉法 -/
theorem fail_505M60000100036_4e22c321 : resolve T_326AC0000000045 ⟨[10065], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 7条3項: 「第八十三条」 → 社会福祉法 -/
theorem fail_505M60000100036_16f4bd43 : resolve T_326AC0000000045 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 7条3項: 「第八十五条第一項」 → 社会福祉法 -/
theorem fail_505M60000100036_3c1d6ec1 : resolve T_326AC0000000045 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_506AC0000000030_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
/-- 気候変動適応法施行規則 6条1項: 「第二十二条」 → 社会福祉法 -/
theorem fail_506M60001000002_bd5ab6ee : resolve T_326AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000045 (by decide +kernel)
theorem below_T_326AC0000000088 : treeBelow 10000 T_326AC0000000088 = true := by decide +kernel
/-- 土地改良法 3条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_324AC0000000195_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地改良法 3条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_324AC0000000195_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地改良法 97条1項: 「第三条第二項」 → 農業委員会等に関する法律 -/
theorem fail_324AC0000000195_7390a1f8 : resolve T_326AC0000000088 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地改良法 97条6項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_324AC0000000195_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地改良法 97条6項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_324AC0000000195_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地改良法施行令 1_3条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_324CO0000000295_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地改良法施行令 1_3条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_324CO0000000295_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_324M50010000075_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_324M50010000075_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地改良法施行規則 12条1項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_324M50010000075_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地改良法施行規則 105条1項: 「第三条第二項」 → 農業委員会等に関する法律 -/
theorem fail_324M50010000075_7390a1f8 : resolve T_326AC0000000088 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 2条1項: 「第六条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_cc918a14 : resolve T_326AC0000000088 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 2条1項: 「第二項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_b3a3a85a : resolve T_326AC0000000088 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 2条3項: 「第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_eb751120 : resolve T_326AC0000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 2条4項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 2条4項: 「第四十三条第一項第七号」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_a41d45c2 : resolve T_326AC0000000088 ⟨[10043], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 3条6項: 「第二項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_7390a1f8 : resolve T_326AC0000000088 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 3条6項: 「第三項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_49c470dd : resolve T_326AC0000000088 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 3条6項: 「第四項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_4a44da92 : resolve T_326AC0000000088 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 7条1項: 「第一号」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_11abb079 : resolve T_326AC0000000088 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 7条3項: 「第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_6d3747a8 : resolve T_326AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 8条5項: 「第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_cbb34725 : resolve T_326AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 9条1項: 「第十九条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_7837c0f8 : resolve T_326AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 9条3項: 「第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_0497db87 : resolve T_326AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 12条1項: 「第八条第四項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_10a93b12 : resolve T_326AC0000000088 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 16条3項: 「第二号」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_8916e5b2 : resolve T_326AC0000000088 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 16条3項: 「第八条第五項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_40158659 : resolve T_326AC0000000088 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 16条3項: 「第八条第六項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_c8d8445a : resolve T_326AC0000000088 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 16条4項: 「第二項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_0288c3ae : resolve T_326AC0000000088 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 16条7項: 「第二十七条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_16079795 : resolve T_326AC0000000088 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 17条1項: 「第三条第五項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 17条5項: 「第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_962217f1 : resolve T_326AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 19条1項: 「同条第二項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_9b1a7c13 : resolve T_326AC0000000088 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 27条3項: 「第三十一条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_2d543690 : resolve T_326AC0000000088 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 28条1項: 「第十六条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_58706f99 : resolve T_326AC0000000088 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 28条4項: 「第二項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_d51abdc6 : resolve T_326AC0000000088 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 28条4項: 「第三項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_c9567596 : resolve T_326AC0000000088 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 35条3項: 「第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_9ee17118 : resolve T_326AC0000000088 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 41条3項: 「第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_03fed34a : resolve T_326AC0000000088 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 42条1項: 「次条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 42条1項: 「第二項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_9759f488 : resolve T_326AC0000000088 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 43条2項: 「前項第二号」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_17df81fb : resolve T_326AC0000000088 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 43条2項: 「第六号」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_6fc39efa : resolve T_326AC0000000088 ⟨[10043], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 48条3項: 「第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_e4920073 : resolve T_326AC0000000088 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 50条1項: 「第四十四条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_febbfe03 : resolve T_326AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 51条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 51条1項: 「第三項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_5460203a : resolve T_326AC0000000088 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 52条1項: 「前条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_ad9efdbf : resolve T_326AC0000000088 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 52条1項: 「第二項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_c21d45d2 : resolve T_326AC0000000088 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 57条1項: 「第十四条」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_f378bf42 : resolve T_326AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 57条1項: 「第二十四条」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_12264457 : resolve T_326AC0000000088 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 57条1項: 「第四十七条」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_9b1824ac : resolve T_326AC0000000088 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 58条1項: 「第四十六条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_26151bec : resolve T_326AC0000000088 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律 59条1項: 「第五十二条第三項」 → 農業委員会等に関する法律 -/
theorem fail_326AC0000000088_741eb5dd : resolve T_326AC0000000088 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 1条1項: 「第二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_eb751120 : resolve T_326AC0000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 1条2項: 「第二条第二項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_82828799 : resolve T_326AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 2条1項: 「第二条第四項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_d9b2e8b0 : resolve T_326AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 3条1項: 「第三条第二項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_7390a1f8 : resolve T_326AC0000000088 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 4条1項: 「第三条第五項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 5条1項: 「第八条第二項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_e3c9a2e7 : resolve T_326AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 6条2項: 「第二十七条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_16079795 : resolve T_326AC0000000088 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 7条1項: 「第十七条第一項第二号」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_cf11c1bf : resolve T_326AC0000000088 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 8条1項: 「第十八条第二項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_5dbbfb4d : resolve T_326AC0000000088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 9条2項: 「第四十一条第二項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_a68e30e4 : resolve T_326AC0000000088 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 10条4項: 「第十条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_2627ee31 : resolve T_326AC0000000088 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 10条5項: 「第八条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_cbb34725 : resolve T_326AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 10条5項: 「第九条」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_cbcab41d : resolve T_326AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 10条9項: 「第十九条」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_4c55ee38 : resolve T_326AC0000000088 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 11条1項: 「第八条第三項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_02192acd : resolve T_326AC0000000088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 11条5項: 「第十八条第三項」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_19fab96a : resolve T_326AC0000000088 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第五十六条」 → 農業委員会等に関する法律 -/
theorem fail_326CO0000000078_8dfda5af : resolve T_326AC0000000088 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 1条1項: 「第二条第二項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_82828799 : resolve T_326AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 2条1項: 「第八条第五項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_40158659 : resolve T_326AC0000000088 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 2条1項: 「第三条第五項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 3条1項: 「第八条第五項第二号」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_244339bb : resolve T_326AC0000000088 ⟨[10008], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 4条1項: 「第九条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_0497db87 : resolve T_326AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 4条1項: 「第十九条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_7837c0f8 : resolve T_326AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 5条2項: 「第八条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_cbb34725 : resolve T_326AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 6条1項: 「第九条第二項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_7579d4ab : resolve T_326AC0000000088 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 9条1項: 「第十六条第三項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_d83510d1 : resolve T_326AC0000000088 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 11条1項: 「第十七条第二項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_9b1a7c13 : resolve T_326AC0000000088 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 11条3項: 「第十七条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_962217f1 : resolve T_326AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 12条1項: 「第十九条第二項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_f1779f7e : resolve T_326AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 14条1項: 「第三十三条」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_b827a5f4 : resolve T_326AC0000000088 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 16条1項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 17条1項: 「第四十二条第三項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_5409362a : resolve T_326AC0000000088 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 18条1項: 「第四十四条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_febbfe03 : resolve T_326AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 19条1項: 「第四十五条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_e32bc029 : resolve T_326AC0000000088 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 21条1項: 「第四十六条第一項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_26151bec : resolve T_326AC0000000088 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 22条1項: 「第四十八条第二項」 → 農業委員会等に関する法律 -/
theorem fail_326M50010000023_b19a26db : resolve T_326AC0000000088 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地法 4条4項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_327AC0000000229_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地法 4条4項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_327AC0000000229_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地法 14条1項: 「第三十五条第一項」 → 農業委員会等に関する法律 -/
theorem fail_327AC0000000229_9ee17118 : resolve T_326AC0000000088 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地法 50条1項: 「第四十四条第一項」 → 農業委員会等に関する法律 -/
theorem fail_327AC0000000229_febbfe03 : resolve T_326AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地法 60条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_327AC0000000229_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地法 60条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_327AC0000000229_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地法 60条2項: 「第三条第二項」 → 農業委員会等に関する法律 -/
theorem fail_327AC0000000229_7390a1f8 : resolve T_326AC0000000088 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地法 61条1項: 「第四十一条第二項」 → 農業委員会等に関する法律 -/
theorem fail_327AC0000000229_a68e30e4 : resolve T_326AC0000000088 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地法施行令 36条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_327CO0000000445_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地法施行令 36条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_327CO0000000445_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地法施行令 37条1項: 「第四十一条第二項」 → 農業委員会等に関する法律 -/
theorem fail_327CO0000000445_a68e30e4 : resolve T_326AC0000000088 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地法施行規則 92条1項: 「第三条第二項」 → 農業委員会等に関する法律 -/
theorem fail_327M50010000079_7390a1f8 : resolve T_326AC0000000088 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 4条2項: 「同条第三項」 → 農業委員会等に関する法律 -/
theorem fail_328CO0000000411_02192acd : resolve T_326AC0000000088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 4条4項: 「第十条」 → 農業委員会等に関する法律 -/
theorem fail_328CO0000000411_0490091a : resolve T_326AC0000000088 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 4条4項: 「第十一条」 → 農業委員会等に関する法律 -/
theorem fail_328CO0000000411_134181c2 : resolve T_326AC0000000088 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地区画整理法 136条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_329AC0000000119_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地区画整理法 136条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_329AC0000000119_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地区画整理法 136条2項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_329AC0000000119_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地区画整理法 136条2項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_329AC0000000119_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_330CO0000000255_eb751120 : resolve T_326AC0000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地区画整理法施行規則 4_2条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_330M50004000005_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 土地区画整理法施行規則 4_2条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_330M50004000005_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 租税特別措置法 70_4条37項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_332AC0000000026_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 租税特別措置法 70_4条37項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_332AC0000000026_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条6項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_332CO0000000043_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条6項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_332CO0000000043_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 8条1項: 「第三条」 → 農業委員会等に関する法律 -/
theorem fail_339AC0000000106_ceab785a : resolve T_326AC0000000088 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 9条1項: 「第十条第一項」 → 農業委員会等に関する法律 -/
theorem fail_339AC0000000106_2627ee31 : resolve T_326AC0000000088 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 5条3項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_341AC0000000126_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 5条3項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_341AC0000000126_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条6項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_344AC0000000058_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条6項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_344AC0000000058_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18条1項: 「第六条第二項」 → 農業委員会等に関する法律 -/
theorem fail_344AC0000000058_b3a3a85a : resolve T_326AC0000000088 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 5条1項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_344CO0000000254_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条2項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_344M50010000045_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 13条2項: 「同条第三項」 → 農業委員会等に関する法律 -/
theorem fail_347CO0000000158_02192acd : resolve T_326AC0000000088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 13条4項: 「第十条」 → 農業委員会等に関する法律 -/
theorem fail_347CO0000000158_0490091a : resolve T_326AC0000000088 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 13条4項: 「第十一条」 → 農業委員会等に関する法律 -/
theorem fail_347CO0000000158_134181c2 : resolve T_326AC0000000088 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業経営基盤強化促進法 5条6項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_355AC0000000065_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業経営基盤強化促進法 5条6項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_355AC0000000065_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業経営基盤強化促進法 11_12条1項: 「第四十四条第一項」 → 農業委員会等に関する法律 -/
theorem fail_355AC0000000065_febbfe03 : resolve T_326AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条7項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_355AC0000000065_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条7項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_355AC0000000065_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 8条1項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_355M50000200034_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_3条1項: 「第四十四条第一項」 → 農業委員会等に関する法律 -/
theorem fail_355M50000200034_febbfe03 : resolve T_326AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 3条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_401AC0000000058_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 3条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_401AC0000000058_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 7条1項: 「第四十一条第二項」 → 農業委員会等に関する法律 -/
theorem fail_401AC0000000058_a68e30e4 : resolve T_326AC0000000088 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行令 4条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_401CO0000000258_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行令 4条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_401CO0000000258_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_405AC0000000072_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_405AC0000000072_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条4項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_405AC0000000072_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条4項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_405AC0000000072_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条11項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_410AC0000000117_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条11項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_410AC0000000117_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条12項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_410AC0000000117_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条12項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_410AC0000000117_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_414AC0000000189_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_414AC0000000189_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 構造改革特別区域法 24条6項: 「第四十一条第二項」 → 農業委員会等に関する法律 -/
theorem fail_414AC0000000189_a68e30e4 : resolve T_326AC0000000088 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 景観法 57条1項: 「第三条第五項」 → 農業委員会等に関する法律 -/
theorem fail_416AC0000000110_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 地域再生法 17_17条2項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_417AC0000000024_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 地域再生法 17_17条2項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_417AC0000000024_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業協同組合法施行規則 79条1項: 「第十七条第一項」 → 農業委員会等に関する法律 -/
theorem fail_417M60000200027_962217f1 : resolve T_326AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条14項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_419AC0000000048_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条14項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_419AC0000000048_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条15項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_419AC0000000048_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条15項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_419AC0000000048_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 1条1項: 「第三条第五項」 → 農業委員会等に関する法律 -/
theorem fail_420M60000040036_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条2項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_421M60000400022_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条2項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_421M60000400022_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 3条1項: 「第十一条」 → 農業委員会等に関する法律 -/
theorem fail_423AC0000000044_134181c2 : resolve T_326AC0000000088 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 4条1項: 「第十五条第一項」 → 農業委員会等に関する法律 -/
theorem fail_423AC0000000044_996da652 : resolve T_326AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 5条1項: 「第十条第一項」 → 農業委員会等に関する法律 -/
theorem fail_423AC0000000044_2627ee31 : resolve T_326AC0000000088 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条2項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_423AC0000000122_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条2項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_423AC0000000122_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_423AC0000000122_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_423AC0000000122_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_423CO0000000015_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_423CO0000000015_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条2項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_423CO0000000015_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条2項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_423CO0000000015_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 2条1項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_423M60000200066_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 2条1項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_423M60000200066_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_425AC0000000055_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_425AC0000000055_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_425AC0000000055_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_425AC0000000055_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条11項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_425AC0000000081_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条11項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_425AC0000000081_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条12項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_425AC0000000081_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条12項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_425AC0000000081_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条3項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_425AC0000000101_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条3項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_425AC0000000101_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 24条1項: 「第四十四条第一項」 → 農業委員会等に関する法律 -/
theorem fail_425AC0000000101_febbfe03 : resolve T_326AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 国家戦略特別区域法 19条6項: 「第四十一条第二項」 → 農業委員会等に関する法律 -/
theorem fail_425AC0000000107_a68e30e4 : resolve T_326AC0000000088 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 2条1項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_425M60000200057_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 4条1項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_426M60000200070_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 4条1項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_426M60000200070_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_427M60000A00004_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_427M60000A00004_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_430AC0000000068_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_430AC0000000068_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 14条2項: 「第四十一条第二項」 → 農業委員会等に関する法律 -/
theorem fail_430AC0000000068_a68e30e4 : resolve T_326AC0000000088 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 11条1項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_502CO0000000073_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 11条1項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_502CO0000000073_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 11条2項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_502CO0000000073_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 11条2項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_502CO0000000073_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十八条第一項」 → 農業委員会等に関する法律 -/
theorem fail_503M60000200062_e4920073 : resolve T_326AC0000000088 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条13項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_504AC0000000037_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条13項: 「第五項」 → 農業委員会等に関する法律 -/
theorem fail_504AC0000000037_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条14項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_504AC0000000037_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条14項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_504AC0000000037_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条7項: 「第三条第五項」 → 農業委員会等に関する法律 -/
theorem fail_506AC0000000063_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条8項: 「第三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_508AC0000000071_c4a2a8f6 : resolve T_326AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条8項: 「同条第五項」 → 農業委員会等に関する法律 -/
theorem fail_508AC0000000071_ab60e277 : resolve T_326AC0000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条9項: 「第四十三条第一項」 → 農業委員会等に関する法律 -/
theorem fail_508AC0000000071_64f28711 : resolve T_326AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条9項: 「第四十二条第一項」 → 農業委員会等に関する法律 -/
theorem fail_508AC0000000071_1d1a0377 : resolve T_326AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000088 (by decide +kernel)
theorem below_T_326AC0000000097 : treeBelow 10000 T_326AC0000000097 = true := by decide +kernel
/-- 公共土木施設災害復旧事業費国庫負担法 2条4項: 「第四条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_66690697 : resolve T_326AC0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 2条4項: 「第四条の二」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_0405fca0 : resolve T_326AC0000000097 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 3条1項: 「第六条第一項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_9c30e2d4 : resolve T_326AC0000000097 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 4条1項: 「第七条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_235be018 : resolve T_326AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 4条1項: 「第八条の二」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_c0931e1c : resolve T_326AC0000000097 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 4条3項: 「第一項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_35bd2eb5 : resolve T_326AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 4_2条1項: 「前条第一項第二号」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_2763a900 : resolve T_326AC0000000097 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 4_2条1項: 「同項第三号」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_fd3a108f : resolve T_326AC0000000097 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 5条1項: 「第三条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_14cc9e8e : resolve T_326AC0000000097 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 6条2項: 「前項第一号」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_536c3242 : resolve T_326AC0000000097 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 7条1項: 「第五条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_41c39b40 : resolve T_326AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 11条3項: 「第九条第二項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_898d4ac7 : resolve T_326AC0000000097 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 11条3項: 「第一項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_d55d4b50 : resolve T_326AC0000000097 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 16条1項: 「第十三条第一項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326AC0000000097_b159bc68 : resolve T_326AC0000000097 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第三条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_14cc9e8e : resolve T_326AC0000000097 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 2条1項: 「第四条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_66690697 : resolve T_326AC0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 2条1項: 「第五条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_41c39b40 : resolve T_326AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 3条1項: 「第七条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_235be018 : resolve T_326AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 4条4項: 「第十一条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_74a78282 : resolve T_326AC0000000097 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 6_3条1項: 「第八条第一項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_53a34237 : resolve T_326AC0000000097 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 6_4条1項: 「第八条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_6fa76414 : resolve T_326AC0000000097 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第八条の二」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_c0931e1c : resolve T_326AC0000000097 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 8条1項: 「第九条第二項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_898d4ac7 : resolve T_326AC0000000097 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 8条1項: 「第十一条第三項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_d394ec41 : resolve T_326AC0000000097 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 8条1項: 「第九条第一項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_31493dfa : resolve T_326AC0000000097 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 8条1項: 「第十一条第一項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_d55d4b50 : resolve T_326AC0000000097 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 9条1項: 「第十二条第一項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_85f2a974 : resolve T_326AC0000000097 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 9条1項: 「同条第二項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_cc079d3d : resolve T_326AC0000000097 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 12条1項: 「第十三条第一項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_b159bc68 : resolve T_326AC0000000097 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 12条3項: 「第十三条第二項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_b21c273b : resolve T_326AC0000000097 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 14条1項: 「第十四条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326CO0000000107_7eddd9dc : resolve T_326AC0000000097 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 1条1項: 「第六条第一項第九号」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326M50010000053_af741856 : resolve T_326AC0000000097 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 4条1項: 「第七条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326M50010000053_235be018 : resolve T_326AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 5条1項: 「第四条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326M50010000053_66690697 : resolve T_326AC0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 6条1項: 「第八条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_326M50010000053_6fa76414 : resolve T_326AC0000000097 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 離島振興法 7条4項: 「第三条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_328AC1000000072_14cc9e8e : resolve T_326AC0000000097 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 離島振興法 7条4項: 「第四条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_328AC1000000072_66690697 : resolve T_326AC0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 6条5項: 「第三条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_329AC1000000189_14cc9e8e : resolve T_326AC0000000097 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 6条5項: 「第四条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_329AC1000000189_66690697 : resolve T_326AC0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十三条第二項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_330CO0000000255_b21c273b : resolve T_326AC0000000097 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 海岸法施行令 8条1項: 「第二条第二項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_331CO0000000332_e312cc6c : resolve T_326AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 海岸法施行令 8条1項: 「第二条第三項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_331CO0000000332_413394e0 : resolve T_326AC0000000097 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第三条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_337AC0000000150_14cc9e8e : resolve T_326AC0000000097 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 4条1項: 「第二条第四項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_337AC0000000150_ba3a7b72 : resolve T_326AC0000000097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 災害対策基本法施行令 43条1項: 「第七条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_337CO0000000288_235be018 : resolve T_326AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 43条1項: 「第七条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_337CO0000000403_235be018 : resolve T_326AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 7条2項: 「第三条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_344AC0000000079_14cc9e8e : resolve T_326AC0000000097 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 7条2項: 「第四条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_344AC0000000079_66690697 : resolve T_326AC0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 3条1項: 「第六条第一項第九号」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_412M50004800014_af741856 : resolve T_326AC0000000097 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 6条1項: 「第七条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_412M50004800014_235be018 : resolve T_326AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 7条1項: 「第四条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_412M50004800014_66690697 : resolve T_326AC0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 8条1項: 「第八条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_412M50004800014_6fa76414 : resolve T_326AC0000000097 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 10条1項: 「第八条第一項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_412M50004800014_53a34237 : resolve T_326AC0000000097 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 10条1項: 「第二項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_412M50004800014_4a9fe3ba : resolve T_326AC0000000097 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 沖縄総合事務局組織規則 62_2条1項: 「第七条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_413M60000002004_235be018 : resolve T_326AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 国土交通省組織規則 62条5項: 「第七条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_413M60000800001_235be018 : resolve T_326AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 地方整備局組織規則 4_5条2項: 「第七条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_413M60000800021_235be018 : resolve T_326AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第七条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_413M60000800022_235be018 : resolve T_326AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 沖縄振興特別措置法 94条4項: 「第三条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_414AC0000000014_14cc9e8e : resolve T_326AC0000000097 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 沖縄振興特別措置法 94条4項: 「第四条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_414AC0000000014_66690697 : resolve T_326AC0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 沖縄振興特別措置法 94条6項: 「第二条第二項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_414AC0000000014_e312cc6c : resolve T_326AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 沖縄振興特別措置法 94条6項: 「同条第三項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_414AC0000000014_413394e0 : resolve T_326AC0000000097 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 25条2項: 「第二条第一項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_415CO0000000329_b13aaa13 : resolve T_326AC0000000097 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五条」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_419AC0000000023_41c39b40 : resolve T_326AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条2項: 「第二条第四項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_423AC0000000040_ba3a7b72 : resolve T_326AC0000000097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69条1項: 「第二条第四項」 → 公共土木施設災害復旧事業費国庫負担法 -/
theorem fail_424AC0000000031_ba3a7b72 : resolve T_326AC0000000097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000097 (by decide +kernel)
theorem below_T_326AC0000000099 : treeBelow 10000 T_326AC0000000099 = true := by decide +kernel
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 3条3項: 「第一項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_b3b76446 : resolve T_326AC0000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 4条3項: 「前条第二項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_f64b5c5d : resolve T_326AC0000000099 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 5条3項: 「第一項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_335558b0 : resolve T_326AC0000000099 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 8条3項: 「第一項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_04eef783 : resolve T_326AC0000000099 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 10条1項: 「第三条第二項第一号」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_0ef5eb36 : resolve T_326AC0000000099 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 10条1項: 「第三号」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_65593213 : resolve T_326AC0000000099 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 10条1項: 「第四号」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_6f060392 : resolve T_326AC0000000099 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 10条2項: 「第三条第三項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_6d1ccb60 : resolve T_326AC0000000099 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 10条2項: 「第四条」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_fe20fdef : resolve T_326AC0000000099 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 10条2項: 「第五条」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_ec25d227 : resolve T_326AC0000000099 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 10条2項: 「第四条第一項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_72898e7b : resolve T_326AC0000000099 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 10条2項: 「同条第三項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_61e9cf57 : resolve T_326AC0000000099 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 14条4項: 「第一項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_cf687727 : resolve T_326AC0000000099 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 14条4項: 「第二項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_ba831104 : resolve T_326AC0000000099 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 14条6項: 「第三項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_fb6d5885 : resolve T_326AC0000000099 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 16条3項: 「第一項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_0b37c52a : resolve T_326AC0000000099 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 18条1項: 「次条第一項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_c4c8cda9 : resolve T_326AC0000000099 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 19条1項: 「第五条第四項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_337735ab : resolve T_326AC0000000099 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 19条1項: 「第九条第一項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_19622e1b : resolve T_326AC0000000099 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 19条1項: 「第二十一条」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_3ff48a74 : resolve T_326AC0000000099 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 19条1項: 「前条第一項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_de56ecdc : resolve T_326AC0000000099 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律 20条1項: 「前条第二項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326AC0000000099_87e3aca2 : resolve T_326AC0000000099 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律施行令 1条1項: 「第十四条第一項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326CO0000000191_cf687727 : resolve T_326AC0000000099 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の予算及び決算に関する法律施行令 1条1項: 「同条第二項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_326CO0000000191_ba831104 : resolve T_326AC0000000099 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 勤労者財産形成促進法 13条2項: 「第五条第二項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_346AC0000000092_829516d5 : resolve T_326AC0000000099 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の財務諸表等の閲覧期間並びに附属明細書及び業務報告書の記載事項に関する省令 1条1項: 「第十八条第二項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_409M50000040052_fd254679 : resolve T_326AC0000000099 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の財務諸表等の閲覧期間並びに附属明細書及び業務報告書の記載事項に関する省令 1条1項: 「第十九条第三項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_409M50000040052_e3eb2b3d : resolve T_326AC0000000099 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 沖縄振興開発金融公庫の財務諸表等の閲覧期間並びに附属明細書及び業務報告書の記載事項に関する省令 2条1項: 「第十八条第三項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_409M50000040052_8d8bcae9 : resolve T_326AC0000000099 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第十八条第一項」 → 沖縄振興開発金融公庫の予算及び決算に関する法律 -/
theorem fail_415M60000040024_de56ecdc : resolve T_326AC0000000099 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000099 (by decide +kernel)
theorem below_T_326AC0000000100 : treeBelow 10000 T_326AC0000000100 = true := by decide +kernel
/-- 支出官事務規程 9条1項: 「第五条」 → 財政融資資金法 -/
theorem fail_322M40000040094_3ecff0ea : resolve T_326AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第六条第一項」 → 財政融資資金法 -/
theorem fail_322M40000040094_c4d4cc45 : resolve T_326AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法 4条1項: 「第六条第一項」 → 財政融資資金法 -/
theorem fail_326AC0000000100_c4d4cc45 : resolve T_326AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法 7条4項: 「第二項」 → 財政融資資金法 -/
theorem fail_326AC0000000100_68c66ce1 : resolve T_326AC0000000100 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法 9条3項: 「第一項」 → 財政融資資金法 -/
theorem fail_326AC0000000100_083cef19 : resolve T_326AC0000000100 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法 10条1項: 「第三号」 → 財政融資資金法 -/
theorem fail_326AC0000000100_e241ba82 : resolve T_326AC0000000100 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法 10条3項: 「第一項」 → 財政融資資金法 -/
theorem fail_326AC0000000100_20be575c : resolve T_326AC0000000100 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法 12条3項: 「第一項」 → 財政融資資金法 -/
theorem fail_326AC0000000100_f9ab8d52 : resolve T_326AC0000000100 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法 12条3項: 「前条第二項」 → 財政融資資金法 -/
theorem fail_326AC0000000100_69dd4609 : resolve T_326AC0000000100 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法 -条8項: 「第七条」 → 財政融資資金法 -/
theorem fail_326AC0000000100_bacad48a : resolve T_326AC0000000100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法 -条8項: 「同条第一項」 → 財政融資資金法 -/
theorem fail_326AC0000000100_f9d554be : resolve T_326AC0000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法 -条12項: 「第七条第三項」 → 財政融資資金法 -/
theorem fail_326AC0000000100_7db244ef : resolve T_326AC0000000100 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法 -条12項: 「第四項」 → 財政融資資金法 -/
theorem fail_326AC0000000100_d1c50893 : resolve T_326AC0000000100 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法 -条13項: 「第七条第五項」 → 財政融資資金法 -/
theorem fail_326AC0000000100_0a21fda0 : resolve T_326AC0000000100 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 1条1項: 「第四条」 → 財政融資資金法 -/
theorem fail_326M50000040029_ea913429 : resolve T_326AC0000000100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 16条1項: 「第七条第二項」 → 財政融資資金法 -/
theorem fail_326M50000040029_68c66ce1 : resolve T_326AC0000000100 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 22条1項: 「第七条第五項」 → 財政融資資金法 -/
theorem fail_326M50000040029_0a21fda0 : resolve T_326AC0000000100 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 24条1項: 「第七条第四項」 → 財政融資資金法 -/
theorem fail_326M50000040029_d1c50893 : resolve T_326AC0000000100 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 港湾整備促進法 5条1項: 「第二条」 → 財政融資資金法 -/
theorem fail_328AC0000000170_73bbfc48 : resolve T_326AC0000000100 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 2条1項: 「第四条」 → 財政融資資金法 -/
theorem fail_330M50000040014_ea913429 : resolve T_326AC0000000100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_8条1項: 「第十条第一項」 → 財政融資資金法 -/
theorem fail_333M50000040054_20be575c : resolve T_326AC0000000100 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 3条1項: 「第一条」 → 財政融資資金法 -/
theorem fail_347CO0000000149_decc344d : resolve T_326AC0000000100 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律 1条1項: 「第二条」 → 財政融資資金法 -/
theorem fail_348AC0000000007_73bbfc48 : resolve T_326AC0000000100 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律 2条2項: 「第十条第一項第九号」 → 財政融資資金法 -/
theorem fail_348AC0000000007_23484f9b : resolve T_326AC0000000100 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律 2条2項: 「第十条第一項第三号」 → 財政融資資金法 -/
theorem fail_348AC0000000007_e241ba82 : resolve T_326AC0000000100 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律 2条2項: 「第十条第一項第七号」 → 財政融資資金法 -/
theorem fail_348AC0000000007_c6800cb5 : resolve T_326AC0000000100 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 2条1項: 「第十条第一項第九号」 → 財政融資資金法 -/
theorem fail_349M50000040042_23484f9b : resolve T_326AC0000000100 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 3条2項: 「第十一条第一項」 → 財政融資資金法 -/
theorem fail_349M50000040042_727a1957 : resolve T_326AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 24_2条1項: 「第十条」 → 財政融資資金法 -/
theorem fail_409M50000080042_e009e93f : resolve T_326AC0000000100 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 中央省庁等改革基本法 20条1項: 「第二条」 → 財政融資資金法 -/
theorem fail_410AC0000000103_73bbfc48 : resolve T_326AC0000000100 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 政府資金調達事務取扱規則 2条1項: 「第九条第一項」 → 財政融資資金法 -/
theorem fail_411M50000040006_083cef19 : resolve T_326AC0000000100 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法施行令 1条1項: 「第七条第四項」 → 財政融資資金法 -/
theorem fail_412CO0000000360_d1c50893 : resolve T_326AC0000000100 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法施行令 1条1項: 「第四条」 → 財政融資資金法 -/
theorem fail_412CO0000000360_ea913429 : resolve T_326AC0000000100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法施行令 1条1項: 「第七条第三項」 → 財政融資資金法 -/
theorem fail_412CO0000000360_7db244ef : resolve T_326AC0000000100 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法施行令 2条1項: 「第十条第一項第十号」 → 財政融資資金法 -/
theorem fail_412CO0000000360_b479418d : resolve T_326AC0000000100 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法施行令 2条1項: 「同項第一号」 → 財政融資資金法 -/
theorem fail_412CO0000000360_73734619 : resolve T_326AC0000000100 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法施行令 2条1項: 「第三号」 → 財政融資資金法 -/
theorem fail_412CO0000000360_e241ba82 : resolve T_326AC0000000100 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法施行令 2条1項: 「第五号」 → 財政融資資金法 -/
theorem fail_412CO0000000360_7a23e66b : resolve T_326AC0000000100 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法施行令 2条1項: 「第七号」 → 財政融資資金法 -/
theorem fail_412CO0000000360_c6800cb5 : resolve T_326AC0000000100 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 財政融資資金法施行令 2条1項: 「第九号」 → 財政融資資金法 -/
theorem fail_412CO0000000360_23484f9b : resolve T_326AC0000000100 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 17条3項: 「第十条第一項」 → 財政融資資金法 -/
theorem fail_416AC0000000102_20be575c : resolve T_326AC0000000100 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 17条3項: 「同項第七号」 → 財政融資資金法 -/
theorem fail_416AC0000000102_c6800cb5 : resolve T_326AC0000000100 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 17条3項: 「第八号」 → 財政融資資金法 -/
theorem fail_416AC0000000102_2b454eee : resolve T_326AC0000000100 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 特別会計に関する法律 53条1項: 「第九条第一項」 → 財政融資資金法 -/
theorem fail_419AC0000000023_083cef19 : resolve T_326AC0000000100 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 22条1項: 「第二条」 → 財政融資資金法 -/
theorem fail_419AC0000000085_73bbfc48 : resolve T_326AC0000000100 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 22条1項: 「第十条第一項」 → 財政融資資金法 -/
theorem fail_419AC0000000085_20be575c : resolve T_326AC0000000100 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 24条1項: 「第十条第一項第七号」 → 財政融資資金法 -/
theorem fail_419AC0000000085_c6800cb5 : resolve T_326AC0000000100 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 43条2項: 「第十条」 → 財政融資資金法 -/
theorem fail_420M60000008087_e009e93f : resolve T_326AC0000000100 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000100 (by decide +kernel)
theorem below_S_326AC0000000100 : treeBelow 10000 S_326AC0000000100 = true := by decide +kernel
/-- 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 1条1項: 「附則第五項」 → 財政融資資金法 -/
theorem fail_326CO0000000316_67fb952b : resolve S_326AC0000000100 ⟨[10000], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_326AC0000000100 (by decide +kernel)
theorem below_T_326AC0000000125 : treeBelow 10000 T_326AC0000000125 = true := by decide +kernel
/-- 文化功労者年金法 3条3項: 「第一項」 → 文化功労者年金法 -/
theorem fail_326AC0000000125_ed1756eb : resolve T_326AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000125 (by decide +kernel)
/-- 文化功労者年金法施行令 1条1項: 「第三条第一項」 → 文化功労者年金法 -/
theorem fail_326CO0000000147_ed1756eb : resolve T_326AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000125 (by decide +kernel)
/-- 文化功労者年金法施行令 2条1項: 「第二条第一項」 → 文化功労者年金法 -/
theorem fail_326CO0000000147_bcf1a61a : resolve T_326AC0000000125 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000125 (by decide +kernel)
/-- 所得税法 9条1項: 「第三条第一項」 → 文化功労者年金法 -/
theorem fail_340AC0000000033_ed1756eb : resolve T_326AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000125 (by decide +kernel)
/-- 文部科学省設置法 21条1項: 「第二条第二項」 → 文化功労者年金法 -/
theorem fail_411AC0000000096_eabf7346 : resolve T_326AC0000000125 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000125 (by decide +kernel)
theorem below_T_326AC0000000126 : treeBelow 10000 T_326AC0000000126 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第三条」 → 宗教法人法 -/
theorem fail_325AC0000000226_2185e81f : resolve T_326AC0000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 3条1項: 「第一号」 → 宗教法人法 -/
theorem fail_326AC0000000126_47c73bed : resolve T_326AC0000000126 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 3条1項: 「第二号」 → 宗教法人法 -/
theorem fail_326AC0000000126_75b3d2d1 : resolve T_326AC0000000126 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 3条1項: 「第七号」 → 宗教法人法 -/
theorem fail_326AC0000000126_879e1fa2 : resolve T_326AC0000000126 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 12条1項: 「第六条」 → 宗教法人法 -/
theorem fail_326AC0000000126_343369de : resolve T_326AC0000000126 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 12条1項: 「同条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_3b25089e : resolve T_326AC0000000126 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 12条1項: 「第二十三条」 → 宗教法人法 -/
theorem fail_326AC0000000126_c9bd014c : resolve T_326AC0000000126 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 12条1項: 「第五号」 → 宗教法人法 -/
theorem fail_326AC0000000126_131f24b2 : resolve T_326AC0000000126 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 12条3項: 「第十三条」 → 宗教法人法 -/
theorem fail_326AC0000000126_87fc2e64 : resolve T_326AC0000000126 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 13条1項: 「前条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_40098485 : resolve T_326AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 13条1項: 「前条第三項」 → 宗教法人法 -/
theorem fail_326AC0000000126_5e016788 : resolve T_326AC0000000126 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 14条1項: 「第十二条」 → 宗教法人法 -/
theorem fail_326AC0000000126_d786f9de : resolve T_326AC0000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 14条3項: 「第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_883fe659 : resolve T_326AC0000000126 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 21条3項: 「第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_e08113c0 : resolve T_326AC0000000126 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 23条1項: 「第十九条」 → 宗教法人法 -/
theorem fail_326AC0000000126_e4a2347b : resolve T_326AC0000000126 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 23条1項: 「第三号」 → 宗教法人法 -/
theorem fail_326AC0000000126_60504125 : resolve T_326AC0000000126 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 23条1項: 「第五号」 → 宗教法人法 -/
theorem fail_326AC0000000126_c523cea5 : resolve T_326AC0000000126 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 23条1項: 「第二条」 → 宗教法人法 -/
theorem fail_326AC0000000126_c2ed57dd : resolve T_326AC0000000126 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 25条4項: 「第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_f5471ccb : resolve T_326AC0000000126 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 25条4項: 「同項第二号」 → 宗教法人法 -/
theorem fail_326AC0000000126_bfd5424f : resolve T_326AC0000000126 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 25条4項: 「第四号」 → 宗教法人法 -/
theorem fail_326AC0000000126_35daa87d : resolve T_326AC0000000126 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 25条4項: 「第六号」 → 宗教法人法 -/
theorem fail_326AC0000000126_8fa9086e : resolve T_326AC0000000126 ⟨[10025], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 26条2項: 「第二十七条」 → 宗教法人法 -/
theorem fail_326AC0000000126_7c952102 : resolve T_326AC0000000126 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 27条1項: 「前条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_dd0e7b6e : resolve T_326AC0000000126 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 27条1項: 「前条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_8788b1a8 : resolve T_326AC0000000126 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 27条1項: 「同条第三項」 → 宗教法人法 -/
theorem fail_326AC0000000126_dd3e610d : resolve T_326AC0000000126 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 28条1項: 「第二十六条」 → 宗教法人法 -/
theorem fail_326AC0000000126_e3c392ae : resolve T_326AC0000000126 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 28条2項: 「第十四条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_3680b7af : resolve T_326AC0000000126 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 28条2項: 「第五項」 → 宗教法人法 -/
theorem fail_326AC0000000126_acc866f0 : resolve T_326AC0000000126 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 28条2項: 「同条第四項」 → 宗教法人法 -/
theorem fail_326AC0000000126_c0561d49 : resolve T_326AC0000000126 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 33条1項: 「第三十四条」 → 宗教法人法 -/
theorem fail_326AC0000000126_c3209d39 : resolve T_326AC0000000126 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 33条1項: 「第三十七条」 → 宗教法人法 -/
theorem fail_326AC0000000126_df2a557c : resolve T_326AC0000000126 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 35条2項: 「第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_6c0a3d14 : resolve T_326AC0000000126 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 35条3項: 「第三十八条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_80b17283 : resolve T_326AC0000000126 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 36条1項: 「第四項」 → 宗教法人法 -/
theorem fail_326AC0000000126_8a9f3878 : resolve T_326AC0000000126 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 36条1項: 「第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_10255eab : resolve T_326AC0000000126 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 37条1項: 「第三十五条第三項」 → 宗教法人法 -/
theorem fail_326AC0000000126_bc4d5438 : resolve T_326AC0000000126 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 37条1項: 「第三十四条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_cf737310 : resolve T_326AC0000000126 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 38条1項: 「第三十三条」 → 宗教法人法 -/
theorem fail_326AC0000000126_7818778b : resolve T_326AC0000000126 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 38条1項: 「第三十五条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_9d05f547 : resolve T_326AC0000000126 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 38条1項: 「同条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_4c89a36f : resolve T_326AC0000000126 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 38条1項: 「第三十四条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_baa000ef : resolve T_326AC0000000126 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 38条1項: 「第四項」 → 宗教法人法 -/
theorem fail_326AC0000000126_ae6eaaa0 : resolve T_326AC0000000126 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 38条1項: 「第三十六条」 → 宗教法人法 -/
theorem fail_326AC0000000126_44702572 : resolve T_326AC0000000126 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 39条3項: 「第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_ecc5b934 : resolve T_326AC0000000126 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 41条1項: 「第五十六条」 → 宗教法人法 -/
theorem fail_326AC0000000126_43e27d1d : resolve T_326AC0000000126 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 43条2項: 「第八十条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_c501de1e : resolve T_326AC0000000126 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 43条2項: 「第八十一条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_62112798 : resolve T_326AC0000000126 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 43条3項: 「前項第三号」 → 宗教法人法 -/
theorem fail_326AC0000000126_6982e353 : resolve T_326AC0000000126 ⟨[10043], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 44条1項: 「前条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_87ab1ef1 : resolve T_326AC0000000126 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 44条1項: 「第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_d542f798 : resolve T_326AC0000000126 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 44条1項: 「第三項」 → 宗教法人法 -/
theorem fail_326AC0000000126_aaa4b2ff : resolve T_326AC0000000126 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 45条1項: 「前条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_a9391668 : resolve T_326AC0000000126 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 46条1項: 「第四十四条」 → 宗教法人法 -/
theorem fail_326AC0000000126_3818b6fb : resolve T_326AC0000000126 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 49条3項: 「第四十三条第二項第四号」 → 宗教法人法 -/
theorem fail_326AC0000000126_2a142a18 : resolve T_326AC0000000126 ⟨[10043], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 49条3項: 「第五号」 → 宗教法人法 -/
theorem fail_326AC0000000126_dd56db51 : resolve T_326AC0000000126 ⟨[10043], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 49条4項: 「第二十二条」 → 宗教法人法 -/
theorem fail_326AC0000000126_82c1f6f0 : resolve T_326AC0000000126 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 49条7項: 「第三項」 → 宗教法人法 -/
theorem fail_326AC0000000126_51a15f6e : resolve T_326AC0000000126 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 49_3条4項: 「第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_3d16fab5 : resolve T_326AC0000000126 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 49_5条4項: 「第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_1926e317 : resolve T_326AC0000000126 ⟨[10049,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 49_6条1項: 「第四十九条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_66b35f84 : resolve T_326AC0000000126 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 51条3項: 「第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_ad12cf0f : resolve T_326AC0000000126 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 51条4項: 「第四十九条の六」 → 宗教法人法 -/
theorem fail_326AC0000000126_c2fc966c : resolve T_326AC0000000126 ⟨[10049,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 52条2項: 「第二十三条第一号」 → 宗教法人法 -/
theorem fail_326AC0000000126_7b968d77 : resolve T_326AC0000000126 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 53条1項: 「前条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_b7693022 : resolve T_326AC0000000126 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 57条1項: 「第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_5d49025d : resolve T_326AC0000000126 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 57条1項: 「第二号」 → 宗教法人法 -/
theorem fail_326AC0000000126_c75212ec : resolve T_326AC0000000126 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 63条4項: 「第三十四条第三項」 → 宗教法人法 -/
theorem fail_326AC0000000126_a54cfb41 : resolve T_326AC0000000126 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 63条5項: 「第五十七条」 → 宗教法人法 -/
theorem fail_326AC0000000126_ee658ed5 : resolve T_326AC0000000126 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 63条6項: 「第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_7fceca38 : resolve T_326AC0000000126 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 67条1項: 「前条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_14bb3561 : resolve T_326AC0000000126 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 68条1項: 「前条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_3879dd08 : resolve T_326AC0000000126 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 70条1項: 「第六十八条」 → 宗教法人法 -/
theorem fail_326AC0000000126_b88d8a6d : resolve T_326AC0000000126 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 70条2項: 「前条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_31f25019 : resolve T_326AC0000000126 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 78_2条1項: 「第十四条第一項第一号」 → 宗教法人法 -/
theorem fail_326AC0000000126_8c2c156c : resolve T_326AC0000000126 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 78_2条1項: 「第三十九条第一項第三号」 → 宗教法人法 -/
theorem fail_326AC0000000126_f98039a3 : resolve T_326AC0000000126 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 78_2条1項: 「第八十一条第一項第一号」 → 宗教法人法 -/
theorem fail_326AC0000000126_8c2e02db : resolve T_326AC0000000126 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 78_2条1項: 「第四号」 → 宗教法人法 -/
theorem fail_326AC0000000126_3cada9ad : resolve T_326AC0000000126 ⟨[10081], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 78_2条4項: 「第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_b0a7a688 : resolve T_326AC0000000126 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 79条3項: 「第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_eaff38b8 : resolve T_326AC0000000126 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 79条4項: 「前条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_905a4bb9 : resolve T_326AC0000000126 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 80_2条1項: 「第二十八条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_122f095e : resolve T_326AC0000000126 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 80_2条1項: 「第四十六条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_4ab1810d : resolve T_326AC0000000126 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 81条1項: 「第二条第一号」 → 宗教法人法 -/
theorem fail_326AC0000000126_c120508b : resolve T_326AC0000000126 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 81条7項: 「第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_13832be0 : resolve T_326AC0000000126 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87条1項: 「第八十条の二第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_50c11b66 : resolve T_326AC0000000126 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第九条」 → 宗教法人法 -/
theorem fail_326AC0000000126_a1dfb145 : resolve T_326AC0000000126 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第二十八条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_cc197d8b : resolve T_326AC0000000126 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第三十九条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_a90bdb1b : resolve T_326AC0000000126 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第四十六条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_66b26819 : resolve T_326AC0000000126 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第二十五条第四項」 → 宗教法人法 -/
theorem fail_326AC0000000126_cb748a5a : resolve T_326AC0000000126 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第四十三条第三項」 → 宗教法人法 -/
theorem fail_326AC0000000126_a4b013f0 : resolve T_326AC0000000126 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第五十一条第五項」 → 宗教法人法 -/
theorem fail_326AC0000000126_634fd818 : resolve T_326AC0000000126 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第六項」 → 宗教法人法 -/
theorem fail_326AC0000000126_c9a54d84 : resolve T_326AC0000000126 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第七十九条第四項」 → 宗教法人法 -/
theorem fail_326AC0000000126_4c582a30 : resolve T_326AC0000000126 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第八十条第五項」 → 宗教法人法 -/
theorem fail_326AC0000000126_7ba3e20c : resolve T_326AC0000000126 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第三項」 → 宗教法人法 -/
theorem fail_326AC0000000126_f191cc47 : resolve T_326AC0000000126 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第三項」 → 宗教法人法 -/
theorem fail_326AC0000000126_f98550ff : resolve T_326AC0000000126 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第六項」 → 宗教法人法 -/
theorem fail_326AC0000000126_14686571 : resolve T_326AC0000000126 ⟨[10080], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第四項」 → 宗教法人法 -/
theorem fail_326AC0000000126_4b6227e8 : resolve T_326AC0000000126 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第五項」 → 宗教法人法 -/
theorem fail_326AC0000000126_8ecd97bf : resolve T_326AC0000000126 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第八十二条」 → 宗教法人法 -/
theorem fail_326AC0000000126_e106847d : resolve T_326AC0000000126 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 88条1項: 「第二十五条第一項」 → 宗教法人法 -/
theorem fail_326AC0000000126_c2b0567a : resolve T_326AC0000000126 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 88条1項: 「第四十八条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_0a1320ab : resolve T_326AC0000000126 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 宗教法人法 88条1項: 「第五十一条第二項」 → 宗教法人法 -/
theorem fail_326AC0000000126_d803c62f : resolve T_326AC0000000126 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 森林法施行規則 6条1項: 「第三条」 → 宗教法人法 -/
theorem fail_326M50010000054_2185e81f : resolve T_326AC0000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 森林法施行規則 6条1項: 「同条第二号」 → 宗教法人法 -/
theorem fail_326M50010000054_f541e38e : resolve T_326AC0000000126 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 森林法施行規則 6条1項: 「第三号」 → 宗教法人法 -/
theorem fail_326M50010000054_8aef1377 : resolve T_326AC0000000126 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第四条第二項」 → 宗教法人法 -/
theorem fail_340CO0000000097_3ce1cd62 : resolve T_326AC0000000126 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 22条1項: 「第四条」 → 宗教法人法 -/
theorem fail_343CO0000000202_5c70cfc0 : resolve T_326AC0000000126 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 22条1項: 「第十二条」 → 宗教法人法 -/
theorem fail_343CO0000000202_d786f9de : resolve T_326AC0000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 47条3項: 「第四十三条第二項第四号」 → 宗教法人法 -/
theorem fail_346AC0000000129_2a142a18 : resolve T_326AC0000000126 ⟨[10043], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 47条4項: 「第十四条」 → 宗教法人法 -/
theorem fail_346AC0000000129_68039736 : resolve T_326AC0000000126 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 47条4項: 「第八十条」 → 宗教法人法 -/
theorem fail_346AC0000000129_5b31c573 : resolve T_326AC0000000126 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 47条4項: 「第八十条の二」 → 宗教法人法 -/
theorem fail_346AC0000000129_2b6b25b1 : resolve T_326AC0000000126 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 47条4項: 「第八十二条」 → 宗教法人法 -/
theorem fail_346AC0000000129_e106847d : resolve T_326AC0000000126 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 47条4項: 「第八十一条」 → 宗教法人法 -/
theorem fail_346AC0000000129_d3ed8004 : resolve T_326AC0000000126 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 47条4項: 「第一項第五号」 → 宗教法人法 -/
theorem fail_346AC0000000129_5cb89633 : resolve T_326AC0000000126 ⟨[10081], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 47条4項: 「第八十七条」 → 宗教法人法 -/
theorem fail_346AC0000000129_a9dcf4c2 : resolve T_326AC0000000126 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 47条4項: 「第八十九条」 → 宗教法人法 -/
theorem fail_346AC0000000129_9fe7973d : resolve T_326AC0000000126 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 47条4項: 「第十四条第四項」 → 宗教法人法 -/
theorem fail_346AC0000000129_c0561d49 : resolve T_326AC0000000126 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 90条2項: 「第四条」 → 宗教法人法 -/
theorem fail_346AC0000000129_5c70cfc0 : resolve T_326AC0000000126 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条1項: 「第十二条第一項」 → 宗教法人法 -/
theorem fail_347CO0000000106_40098485 : resolve T_326AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条3項: 「第二十五条第二項第一号」 → 宗教法人法 -/
theorem fail_347CO0000000106_fd1c1b6c : resolve T_326AC0000000126 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条4項: 「第五十二条第二項」 → 宗教法人法 -/
theorem fail_347CO0000000106_b7693022 : resolve T_326AC0000000126 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条7項: 「第六十八条」 → 宗教法人法 -/
theorem fail_347CO0000000106_b88d8a6d : resolve T_326AC0000000126 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 49条1項: 「第二十二条第三号」 → 宗教法人法 -/
theorem fail_347CO0000000106_e7b73083 : resolve T_326AC0000000126 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 35条1項: 「第四条」 → 宗教法人法 -/
theorem fail_347CO0000000150_5c70cfc0 : resolve T_326AC0000000126 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 35条1項: 「第十二条」 → 宗教法人法 -/
theorem fail_347CO0000000150_d786f9de : resolve T_326AC0000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第三条」 → 宗教法人法 -/
theorem fail_348M50000002062_2185e81f : resolve T_326AC0000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 保険業法施行令 1_3条1項: 「第五十二条第二項第四号」 → 宗教法人法 -/
theorem fail_407CO0000000425_6cdc81c4 : resolve T_326AC0000000126 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 保険業法施行令 1_3条1項: 「第四条第二項」 → 宗教法人法 -/
theorem fail_407CO0000000425_3ce1cd62 : resolve T_326AC0000000126 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 保険業法施行規則 227_2条2項: 「第五十二条第二項第四号」 → 宗教法人法 -/
theorem fail_408M50000040005_6cdc81c4 : resolve T_326AC0000000126 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 保険業法施行規則 227_2条2項: 「第四条第二項」 → 宗教法人法 -/
theorem fail_408M50000040005_3ce1cd62 : resolve T_326AC0000000126 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 文部科学省組織規則 87条2項: 「第七十八条の二第一項」 → 宗教法人法 -/
theorem fail_413M60000080001_b0a7a688 : resolve T_326AC0000000126 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 文部科学省組織規則 87条2項: 「第八十一条第一項」 → 宗教法人法 -/
theorem fail_413M60000080001_62112798 : resolve T_326AC0000000126 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第四条第二項」 → 宗教法人法 -/
theorem fail_427M60000008026_3ce1cd62 : resolve T_326AC0000000126 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 2条1項: 「第三条」 → 宗教法人法 -/
theorem fail_504CO0000000316_2185e81f : resolve T_326AC0000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 1条1項: 「第四条第二項」 → 宗教法人法 -/
theorem fail_505AC1000000089_3ce1cd62 : resolve T_326AC0000000126 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 2条1項: 「第八十一条第一項」 → 宗教法人法 -/
theorem fail_505AC1000000089_62112798 : resolve T_326AC0000000126 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 2条1項: 「第八十一条第一項第一号」 → 宗教法人法 -/
theorem fail_505AC1000000089_8c2e02db : resolve T_326AC0000000126 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 2条1項: 「第五条」 → 宗教法人法 -/
theorem fail_505AC1000000089_ca5824ff : resolve T_326AC0000000126 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 10条1項: 「第二十三条」 → 宗教法人法 -/
theorem fail_505AC1000000089_c9bd014c : resolve T_326AC0000000126 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 10条3項: 「第二十四条」 → 宗教法人法 -/
theorem fail_505AC1000000089_0b3c5113 : resolve T_326AC0000000126 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 11条1項: 「第二十五条」 → 宗教法人法 -/
theorem fail_505AC1000000089_b5d0b78b : resolve T_326AC0000000126 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 11条1項: 「同条第一項」 → 宗教法人法 -/
theorem fail_505AC1000000089_c2b0567a : resolve T_326AC0000000126 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 11条1項: 「同条第二項第三号」 → 宗教法人法 -/
theorem fail_505AC1000000089_27100729 : resolve T_326AC0000000126 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 11条1項: 「同条第四項」 → 宗教法人法 -/
theorem fail_505AC1000000089_cb748a5a : resolve T_326AC0000000126 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 11条1項: 「同条第五項」 → 宗教法人法 -/
theorem fail_505AC1000000089_5b80d4b5 : resolve T_326AC0000000126 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 11条2項: 「第八十八条」 → 宗教法人法 -/
theorem fail_505AC1000000089_a8020ea6 : resolve T_326AC0000000126 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 11条2項: 「同条第四号」 → 宗教法人法 -/
theorem fail_505AC1000000089_b9bac103 : resolve T_326AC0000000126 ⟨[10088], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 11条2項: 「同条第五号」 → 宗教法人法 -/
theorem fail_505AC1000000089_deff44a0 : resolve T_326AC0000000126 ⟨[10088], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 13条1項: 「第二十五条第三項」 → 宗教法人法 -/
theorem fail_505AC1000000089_160e903e : resolve T_326AC0000000126 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 13条1項: 「同条第二項」 → 宗教法人法 -/
theorem fail_505AC1000000089_f5471ccb : resolve T_326AC0000000126 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 15条1項: 「第七十一条第二項」 → 宗教法人法 -/
theorem fail_505AC1000000089_30a886ce : resolve T_326AC0000000126 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 16条1項: 「第八十条第四項」 → 宗教法人法 -/
theorem fail_505AC1000000089_6a383d86 : resolve T_326AC0000000126 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 3条1項: 「第二十五条第一項」 → 宗教法人法 -/
theorem fail_506CO0000000178_c2b0567a : resolve T_326AC0000000126 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 3条1項: 「第二十五条第四項」 → 宗教法人法 -/
theorem fail_506CO0000000178_cb748a5a : resolve T_326AC0000000126 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 3条1項: 「同条第二項第二号」 → 宗教法人法 -/
theorem fail_506CO0000000178_bfd5424f : resolve T_326AC0000000126 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 3条1項: 「第四号」 → 宗教法人法 -/
theorem fail_506CO0000000178_35daa87d : resolve T_326AC0000000126 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 3条1項: 「第六号」 → 宗教法人法 -/
theorem fail_506CO0000000178_8fa9086e : resolve T_326AC0000000126 ⟨[10025], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000126 (by decide +kernel)
theorem below_T_326AC0000000149 : treeBelow 10000 T_326AC0000000149 = true := by decide +kernel
/-- 船員法 1条2項: 「第二条第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000100_8829907e : resolve T_326AC0000000149 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員法 81_3条4項: 「第四条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000100_7aa703b2 : resolve T_326AC0000000149 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員法 83_3条1項: 「第五条第一項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000100_77386df9 : resolve T_326AC0000000149 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員法 83_3条1項: 「同項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000100_7d1f0a6c : resolve T_326AC0000000149 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員法 83_3条1項: 「第四条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000100_986b9abb : resolve T_326AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員法 100_3条1項: 「第二条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000100_8ba03ce0 : resolve T_326AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員法 100_3条1項: 「第十八条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000100_de2f11fb : resolve T_326AC0000000149 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員法 100_3条1項: 「第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000100_36f59f6e : resolve T_326AC0000000149 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員法 100_3条1項: 「第十九条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000100_b0230940 : resolve T_326AC0000000149 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員法 100_3条1項: 「第二十二条の二第五項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000100_9fe58b1f : resolve T_326AC0000000149 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員法 100_3条1項: 「第二条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000100_331abebb : resolve T_326AC0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海難審判法 3条1項: 「第二十二条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000135_3c27a4e2 : resolve T_326AC0000000149 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海難審判法 3条1項: 「第二十二条の三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000135_31aade1c : resolve T_326AC0000000149 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海難審判法 49条1項: 「第二十二条の二第七項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000135_97ac6f51 : resolve T_326AC0000000149 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海難審判法 49条1項: 「第二十二条の三第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000135_c2832960 : resolve T_326AC0000000149 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海難審判法 49条1項: 「第七条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_322AC0000000135_62a8c752 : resolve T_326AC0000000149 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員職業安定法 20条1項: 「第四条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_323AC0000000130_986b9abb : resolve T_326AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 水先法 5条1項: 「第四条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_324AC0000000121_986b9abb : resolve T_326AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 水先法 6条1項: 「第二十三条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_324AC0000000121_c85d66b8 : resolve T_326AC0000000149 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海上運送法 10_4条3項: 「第二十三条の三十五第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_324AC0000000187_c4f0eeee : resolve T_326AC0000000149 ⟨[10023,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海上運送法 39_11条3項: 「第二条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_324AC0000000187_331abebb : resolve T_326AC0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海上運送法 39_11条4項: 「第二十条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_324AC0000000187_aa07243d : resolve T_326AC0000000149 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海上運送法 39_11条4項: 「第二十三条の三十六第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_324AC0000000187_a2197231 : resolve T_326AC0000000149 ⟨[10023,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海上運送法 39_11条4項: 「第十八条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_324AC0000000187_46afa8e4 : resolve T_326AC0000000149 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海上運送法施行規則 43条1項: 「第二十二条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_324M50000800049_3c27a4e2 : resolve T_326AC0000000149 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 電波法施行規則 33_2条2項: 「第二条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_325M50080000014_331abebb : resolve T_326AC0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 2条1項: 「第二十九条の三」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_c02c143a : resolve T_326AC0000000149 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 2条3項: 「第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_815b51ef : resolve T_326AC0000000149 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 2条3項: 「第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_223ded0b : resolve T_326AC0000000149 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 2条5項: 「第四条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_e9da6cb2 : resolve T_326AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 2条6項: 「第二十三条の二」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_8cde2497 : resolve T_326AC0000000149 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 4条2項: 「第十七条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_ce45e58c : resolve T_326AC0000000149 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 4条2項: 「第十七条の二」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_c35f55f7 : resolve T_326AC0000000149 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 5条2項: 「第十八条第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_36f59f6e : resolve T_326AC0000000149 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 5条2項: 「第二十一条第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_5f69d022 : resolve T_326AC0000000149 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 5条2項: 「第二十二条の三第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_2d96b5e6 : resolve T_326AC0000000149 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 5条8項: 「第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_a669d80e : resolve T_326AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 6条1項: 「第二十二条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_3c27a4e2 : resolve T_326AC0000000149 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 6条1項: 「第二十二条の三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_31aade1c : resolve T_326AC0000000149 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 6条1項: 「第十条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_3ba1486d : resolve T_326AC0000000149 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 6条1項: 「第二十二条の二第七項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_97ac6f51 : resolve T_326AC0000000149 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 6条1項: 「第二十二条の三第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_c2832960 : resolve T_326AC0000000149 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 6条1項: 「第二十三条の七第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_e0503bbb : resolve T_326AC0000000149 ⟨[10023,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 7_2条3項: 「第十七条の十六」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_403f3fcd : resolve T_326AC0000000149 ⟨[10017,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 7_2条3項: 「第十七条の十七」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_4e916d49 : resolve T_326AC0000000149 ⟨[10017,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 7_2条4項: 「第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_5a76db9d : resolve T_326AC0000000149 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 11条2項: 「第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_9437cdf1 : resolve T_326AC0000000149 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 11条4項: 「第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_54746c58 : resolve T_326AC0000000149 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 13_2条1項: 「第十七条の十八」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_4bf03d7f : resolve T_326AC0000000149 ⟨[10017,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 13_2条1項: 「第十七条の十九」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_e53f9533 : resolve T_326AC0000000149 ⟨[10017,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 14条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_cb4df903 : resolve T_326AC0000000149 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17条1項: 「第四条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_7aa703b2 : resolve T_326AC0000000149 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_2条2項: 「第十七条の十一」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_fbab271e : resolve T_326AC0000000149 ⟨[10017,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_5条1項: 「第十七条の二第三項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_e6bb3e1c : resolve T_326AC0000000149 ⟨[10017,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_5条1項: 「第五号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_a8fe5b62 : resolve T_326AC0000000149 ⟨[10017,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_8条1項: 「第三十一条の四」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_f50d09a0 : resolve T_326AC0000000149 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_8条2項: 「第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_8cec269c : resolve T_326AC0000000149 ⟨[10017,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_8条2項: 「第四号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_506e480b : resolve T_326AC0000000149 ⟨[10017,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_9条1項: 「第十七条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_8ca01f04 : resolve T_326AC0000000149 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_10条1項: 「第十七条の四」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_938b7f27 : resolve T_326AC0000000149 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_11条1項: 「第十七条の二第二項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_b7b66715 : resolve T_326AC0000000149 ⟨[10017,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_11条1項: 「第三号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_fd9f089f : resolve T_326AC0000000149 ⟨[10017,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_11条1項: 「第十七条の五」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_5de9f1eb : resolve T_326AC0000000149 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_11条1項: 「第十七条の七」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_7228ed0a : resolve T_326AC0000000149 ⟨[10017,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_11条1項: 「第十七条の八第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_5596c511 : resolve T_326AC0000000149 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_11条1項: 「第十七条の八第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_7bdc6427 : resolve T_326AC0000000149 ⟨[10017,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_13条1項: 「第一条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_3623bb08 : resolve T_326AC0000000149 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_13条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_9341466f : resolve T_326AC0000000149 ⟨[10017,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_16条1項: 「第七条の二第三項第三号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_4db578fa : resolve T_326AC0000000149 ⟨[10007,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_17条1項: 「第十七条の三」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_5d68fa33 : resolve T_326AC0000000149 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_17条1項: 「第十七条の十五」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_21805b69 : resolve T_326AC0000000149 ⟨[10017,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_18条1項: 「第十三条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_7db697c3 : resolve T_326AC0000000149 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_19条1項: 「第十七条の十三」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_2fd69787 : resolve T_326AC0000000149 ⟨[10017,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 17_19条1項: 「同条第五号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_56e14880 : resolve T_326AC0000000149 ⟨[10017,15], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 18条1項: 「第四項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_f70b3690 : resolve T_326AC0000000149 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 18条1項: 「第二十二条の五第一項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_f64116b5 : resolve T_326AC0000000149 ⟨[10022,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 18条1項: 「第二十条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_aa07243d : resolve T_326AC0000000149 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 18条1項: 「同条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_c6c7447b : resolve T_326AC0000000149 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 18条4項: 「第二十二条の四」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_71cb7621 : resolve T_326AC0000000149 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 18条4項: 「第二十三条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_2eea2d01 : resolve T_326AC0000000149 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 18条4項: 「第三十条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_2c07537f : resolve T_326AC0000000149 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 18条4項: 「第十七条の十四」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_b014328d : resolve T_326AC0000000149 ⟨[10017,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 19条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_b0230940 : resolve T_326AC0000000149 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 21条3項: 「第十八条第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_dce584f0 : resolve T_326AC0000000149 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22条1項: 「前条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_7ddae153 : resolve T_326AC0000000149 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条1項: 「第二十九条の三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_3f1cd601 : resolve T_326AC0000000149 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条1項: 「第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_d0807923 : resolve T_326AC0000000149 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条1項: 「第四条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_986b9abb : resolve T_326AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条2項: 「第五項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_9fe58b1f : resolve T_326AC0000000149 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条5項: 「第十八条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_46afa8e4 : resolve T_326AC0000000149 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条5項: 「第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_a0c94350 : resolve T_326AC0000000149 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条7項: 「第六条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_a0e8fa6d : resolve T_326AC0000000149 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条7項: 「第七条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_d0aa8f21 : resolve T_326AC0000000149 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条7項: 「第十六条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_70c4da27 : resolve T_326AC0000000149 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条7項: 「第十条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_94622d16 : resolve T_326AC0000000149 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条7項: 「第十一条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_91e2c4e8 : resolve T_326AC0000000149 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条7項: 「第二十五条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_61f00de3 : resolve T_326AC0000000149 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_2条7項: 「第二十五条の二」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_9f9237e9 : resolve T_326AC0000000149 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_3条1項: 「第二十二条の五第一項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_7405b4ad : resolve T_326AC0000000149 ⟨[10022,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 22_5条1項: 「第三項第三号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_0bc903cf : resolve T_326AC0000000149 ⟨[10022,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23条1項: 「第十七条の六第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_85cfc37d : resolve T_326AC0000000149 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_2条2項: 「次条第一項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_683a7e38 : resolve T_326AC0000000149 ⟨[10023,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_2条2項: 「第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_9fd69d34 : resolve T_326AC0000000149 ⟨[10023,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_2条2項: 「次項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_9f4cecd6 : resolve T_326AC0000000149 ⟨[10023,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_2条2項: 「同条第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_7ebba865 : resolve T_326AC0000000149 ⟨[10023,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_2条2項: 「第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_4d551ff0 : resolve T_326AC0000000149 ⟨[10023,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_2条2項: 「第二十三条の二十六第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_438309ac : resolve T_326AC0000000149 ⟨[10023,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_2条3項: 「第二十三条の二十五」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_155fe4c0 : resolve T_326AC0000000149 ⟨[10023,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_2条3項: 「第二十三条の二十八」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_246cf615 : resolve T_326AC0000000149 ⟨[10023,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_2条3項: 「第三十条第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_d2d931f2 : resolve T_326AC0000000149 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_4条1項: 「第六条第一項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_05acc0dc : resolve T_326AC0000000149 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_4条1項: 「第三号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_0717c120 : resolve T_326AC0000000149 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_7条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_06c807ef : resolve T_326AC0000000149 ⟨[10023,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_7条1項: 「第二十三条の四十」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_843f2a8a : resolve T_326AC0000000149 ⟨[10023,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_7条1項: 「第二十三条の四十一第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_9bb2d292 : resolve T_326AC0000000149 ⟨[10023,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_8条1項: 「第二十三条の三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_5c6a400c : resolve T_326AC0000000149 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_10条1項: 「第二十三条の二十九」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_6e402266 : resolve T_326AC0000000149 ⟨[10023,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_10条1項: 「第二十三条の三十」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_5b4e23e7 : resolve T_326AC0000000149 ⟨[10023,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_10条1項: 「第二十三条の三十二」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_c693b25c : resolve T_326AC0000000149 ⟨[10023,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_11条1項: 「第五条第六項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_70f30122 : resolve T_326AC0000000149 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_11条1項: 「第七項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_e357c977 : resolve T_326AC0000000149 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_11条1項: 「第六条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_5e8e88de : resolve T_326AC0000000149 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_11条1項: 「第七条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_9f6ef327 : resolve T_326AC0000000149 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_11条1項: 「第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_40cc6a7a : resolve T_326AC0000000149 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_11条1項: 「第五項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_cf597a9f : resolve T_326AC0000000149 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_11条1項: 「第十条第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_fddf0bcc : resolve T_326AC0000000149 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_11条1項: 「第十五条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_25f081ba : resolve T_326AC0000000149 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_12条2項: 「第十六条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_6fe306a8 : resolve T_326AC0000000149 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_13条2項: 「第二十三条の二十三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_ac78afd1 : resolve T_326AC0000000149 ⟨[10023,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_15条2項: 「第二十三条の十二」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_0cf1bfd5 : resolve T_326AC0000000149 ⟨[10023,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_15条2項: 「第二十三条の十三」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_1ed94598 : resolve T_326AC0000000149 ⟨[10023,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_21条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_477f0137 : resolve T_326AC0000000149 ⟨[10023,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_22条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_29519f9d : resolve T_326AC0000000149 ⟨[10023,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第二十三条の十三第一項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_87a9fe59 : resolve T_326AC0000000149 ⟨[10023,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第四号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_afa07a10 : resolve T_326AC0000000149 ⟨[10023,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第二十三条の十三第二項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_ea832563 : resolve T_326AC0000000149 ⟨[10023,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第二十三条の十四第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_6a1b685c : resolve T_326AC0000000149 ⟨[10023,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第二十三条の十六第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_7182c440 : resolve T_326AC0000000149 ⟨[10023,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_e3d93fc1 : resolve T_326AC0000000149 ⟨[10023,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第六項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_ebb5a26f : resolve T_326AC0000000149 ⟨[10023,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第二十三条の十八」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_231045ab : resolve T_326AC0000000149 ⟨[10023,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第二十三条の十九第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_30f97c18 : resolve T_326AC0000000149 ⟨[10023,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第二十三条の十六第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_487af622 : resolve T_326AC0000000149 ⟨[10023,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第二十三条の十七第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_f9ee467f : resolve T_326AC0000000149 ⟨[10023,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第二十三条の二十」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_073af1be : resolve T_326AC0000000149 ⟨[10023,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_23条1項: 「第二十三条の十七第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_ae9c4d3f : resolve T_326AC0000000149 ⟨[10023,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_24条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_d5012825 : resolve T_326AC0000000149 ⟨[10023,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_26条2項: 「第四号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_588a22af : resolve T_326AC0000000149 ⟨[10023,26], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_26条2項: 「第二十三条の三十第一項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_fdab7418 : resolve T_326AC0000000149 ⟨[10023,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_29条1項: 「第二十三条の十第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_8e55c706 : resolve T_326AC0000000149 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_33条1項: 「第二十三条の十一」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_68039baa : resolve T_326AC0000000149 ⟨[10023,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_34条1項: 「第二十三条の三十一」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_1aac7831 : resolve T_326AC0000000149 ⟨[10023,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_34条1項: 「第二十三条の三十第一項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_1e02cc49 : resolve T_326AC0000000149 ⟨[10023,30], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_35条1項: 「次条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_a2197231 : resolve T_326AC0000000149 ⟨[10023,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_35条1項: 「同条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_a4c1aef0 : resolve T_326AC0000000149 ⟨[10023,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 23_39条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_dc19c082 : resolve T_326AC0000000149 ⟨[10023,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 24条1項: 「第十八条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_de2f11fb : resolve T_326AC0000000149 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 24条1項: 「第二十一条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_df5d2b17 : resolve T_326AC0000000149 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 24条1項: 「第二十三条の三十五第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_c4f0eeee : resolve T_326AC0000000149 ⟨[10023,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 24条1項: 「第二十三条の三十七」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_34ba1df4 : resolve T_326AC0000000149 ⟨[10023,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 24条1項: 「第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_25d4a638 : resolve T_326AC0000000149 ⟨[10023,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 24条1項: 「第十九条第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_8642b270 : resolve T_326AC0000000149 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 28条1項: 「第二十条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_f57b07a3 : resolve T_326AC0000000149 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 29_2条2項: 「第十七条の十三第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_fd4b7728 : resolve T_326AC0000000149 ⟨[10017,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 29_2条2項: 「第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_25af0a39 : resolve T_326AC0000000149 ⟨[10017,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 29_3条1項: 「第二条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_8ba03ce0 : resolve T_326AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 29_3条2項: 「前項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_7b26000d : resolve T_326AC0000000149 ⟨[10029,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 29_3条2項: 「第四号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_93e75408 : resolve T_326AC0000000149 ⟨[10029,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 29_3条6項: 「第二十四条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_01929f88 : resolve T_326AC0000000149 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 29_3条6項: 「第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_0923ce04 : resolve T_326AC0000000149 ⟨[10029,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 30条1項: 「第二十三条の三十四」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_37010236 : resolve T_326AC0000000149 ⟨[10023,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 30条1項: 「第三十一条の三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_f0558722 : resolve T_326AC0000000149 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 30_3条2項: 「第二十四条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_37760cfb : resolve T_326AC0000000149 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 31条2項: 「第二十九条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_ec25a3db : resolve T_326AC0000000149 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 31_3条1項: 「第十七条の十二」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_d4b654c1 : resolve T_326AC0000000149 ⟨[10017,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 32条1項: 「第十九条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_5b370d09 : resolve T_326AC0000000149 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 33条1項: 「第三十条の三第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_d4fe3bab : resolve T_326AC0000000149 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 33条1項: 「第三十一条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326AC0000000149_d4c4c6d4 : resolve T_326AC0000000149 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2条1項: 「第二条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_8ba03ce0 : resolve T_326AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2条2項: 「第二条第一項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_d681748c : resolve T_326AC0000000149 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_2条1項: 「第二条第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_6abef776 : resolve T_326AC0000000149 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_7条1項: 「第二条第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_8829907e : resolve T_326AC0000000149 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_8条1項: 「第五条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_2a159dda : resolve T_326AC0000000149 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3条1項: 「第五条第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_eeeb2ee4 : resolve T_326AC0000000149 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_3条1項: 「第十七条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_ce45e58c : resolve T_326AC0000000149 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_3条1項: 「第十七条の三第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_b4d002ae : resolve T_326AC0000000149 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_3条1項: 「第四条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_7aa703b2 : resolve T_326AC0000000149 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_3条2項: 「第十七条の二第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_40d8bf09 : resolve T_326AC0000000149 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_4条1項: 「第十七条の二第三項第五号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_a8fe5b62 : resolve T_326AC0000000149 ⟨[10017,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_6条1項: 「第十七条の四」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_938b7f27 : resolve T_326AC0000000149 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_7条1項: 「第十七条の五」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_5de9f1eb : resolve T_326AC0000000149 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_8条1項: 「第十七条の六第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_85cfc37d : resolve T_326AC0000000149 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_9条1項: 「第十七条の七」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_7228ed0a : resolve T_326AC0000000149 ⟨[10017,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_10条1項: 「第十七条の八第二項第三号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_2bbc9637 : resolve T_326AC0000000149 ⟨[10017,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_11条1項: 「第十七条の八第二項第四号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_506e480b : resolve T_326AC0000000149 ⟨[10017,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_12条1項: 「第十七条の十二」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_d4b654c1 : resolve T_326AC0000000149 ⟨[10017,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4条4項: 「第五条第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_4ce59975 : resolve T_326AC0000000149 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4条5項: 「第五条第五項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_1622a082 : resolve T_326AC0000000149 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4条6項: 「第五条第六項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_70f30122 : resolve T_326AC0000000149 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_20条1項: 「第一条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_3623bb08 : resolve T_326AC0000000149 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_2条1項: 「第七条の二第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_40cc6a7a : resolve T_326AC0000000149 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_3条1項: 「第七条の二第三項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_7bbc3175 : resolve T_326AC0000000149 ⟨[10007,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_3_2条1項: 「第七条の二第三項第三号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_4db578fa : resolve T_326AC0000000149 ⟨[10007,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5条1項: 「第七条の二第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_ea1c38f2 : resolve T_326AC0000000149 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5条1項: 「第七条の二第三項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_123d495e : resolve T_326AC0000000149 ⟨[10007,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_6条1項: 「第七条の二第五項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_cf597a9f : resolve T_326AC0000000149 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 12条1項: 「第八条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_6f435163 : resolve T_326AC0000000149 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 12条1項: 「第十条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_3ba1486d : resolve T_326AC0000000149 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 12条1項: 「第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_9437cdf1 : resolve T_326AC0000000149 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 12条1項: 「同条第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_16966dd1 : resolve T_326AC0000000149 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 14条1項: 「第八条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_b5cc6cfe : resolve T_326AC0000000149 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 23条1項: 「第十三条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_eab92be2 : resolve T_326AC0000000149 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 36条1項: 「第十四条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_cb4df903 : resolve T_326AC0000000149 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 56条1項: 「第十三条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_7db697c3 : resolve T_326AC0000000149 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 57条1項: 「第十七条の十九」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_e53f9533 : resolve T_326AC0000000149 ⟨[10017,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 60_8_3条1項: 「第十八条第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_dce584f0 : resolve T_326AC0000000149 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 60_8_5条1項: 「第十八条第四項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_f70b3690 : resolve T_326AC0000000149 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 60_8_7条1項: 「第十八条第四項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_acc35308 : resolve T_326AC0000000149 ⟨[10018], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 62条1項: 「第十九条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_5b370d09 : resolve T_326AC0000000149 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 63条1項: 「第二十条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_aa07243d : resolve T_326AC0000000149 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65条1項: 「第二十条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_f57b07a3 : resolve T_326AC0000000149 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_2条1項: 「第二十二条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_3c27a4e2 : resolve T_326AC0000000149 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_3条1項: 「第二十二条の二第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_a0c94350 : resolve T_326AC0000000149 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_7条1項: 「第二十二条の三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_31aade1c : resolve T_326AC0000000149 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_9条1項: 「第二十二条の五第一項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_f64116b5 : resolve T_326AC0000000149 ⟨[10022,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_10条1項: 「第二十三条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_2eea2d01 : resolve T_326AC0000000149 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_11条1項: 「第二十二条の四」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_71cb7621 : resolve T_326AC0000000149 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 67条1項: 「第二十三条の二第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_276c039f : resolve T_326AC0000000149 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68条1項: 「第二十三条の三第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_d35e0b2b : resolve T_326AC0000000149 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_2条1項: 「第二十三条の三第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_7ebba865 : resolve T_326AC0000000149 ⟨[10023,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_4条1項: 「第二十三条の二十八」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_246cf615 : resolve T_326AC0000000149 ⟨[10023,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_5条1項: 「第二十三条の二十五」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_155fe4c0 : resolve T_326AC0000000149 ⟨[10023,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 69条1項: 「第二十三条の十一」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_68039baa : resolve T_326AC0000000149 ⟨[10023,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 88条1項: 「第二十三条の七第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_e0503bbb : resolve T_326AC0000000149 ⟨[10023,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 88条1項: 「第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_30eb8c46 : resolve T_326AC0000000149 ⟨[10023,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 90条1項: 「第二十三条の六」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_5b2bd462 : resolve T_326AC0000000149 ⟨[10023,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 93条1項: 「第二十三条の七第一項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_06c807ef : resolve T_326AC0000000149 ⟨[10023,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 114条1項: 「第二十三条の十第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_8e55c706 : resolve T_326AC0000000149 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 115条1項: 「第二十三条の三十二」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_c693b25c : resolve T_326AC0000000149 ⟨[10023,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 131条1項: 「第二十三条の三十六第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_a2197231 : resolve T_326AC0000000149 ⟨[10023,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 133条1項: 「第二十三条の三十六」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_bb7378d5 : resolve T_326AC0000000149 ⟨[10023,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 134条1項: 「第二十三条の四十第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_d9d6da2b : resolve T_326AC0000000149 ⟨[10023,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 136条1項: 「第二十三条の四十第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_ecdd84b6 : resolve T_326AC0000000149 ⟨[10023,40], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 137条1項: 「第二十三条の四十第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_9a0e6458 : resolve T_326AC0000000149 ⟨[10023,40], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 138条1項: 「第二十三条の四十第五項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_7ab833f9 : resolve T_326AC0000000149 ⟨[10023,40], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 139条1項: 「第二十三条の四十一第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_9bb2d292 : resolve T_326AC0000000149 ⟨[10023,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 141条1項: 「第二十三条の四十一第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_1657c1ff : resolve T_326AC0000000149 ⟨[10023,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 143条11項: 「第二十六条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_7723d54b : resolve T_326AC0000000149 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 144_2条1項: 「第十七条の十四」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_b014328d : resolve T_326AC0000000149 ⟨[10017,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 144_2条1項: 「第十七条の十七」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_4e916d49 : resolve T_326AC0000000149 ⟨[10017,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 144_2条1項: 「第二十三条の三十四」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_37010236 : resolve T_326AC0000000149 ⟨[10023,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第十九条第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_8642b270 : resolve T_326AC0000000149 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「同条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_c6c7447b : resolve T_326AC0000000149 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第二十三条の二十七第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_4048f177 : resolve T_326AC0000000149 ⟨[10023,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第十七条の六第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_e5d1bbbe : resolve T_326AC0000000149 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第十七条の九」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_6907a01e : resolve T_326AC0000000149 ⟨[10017,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第十七条の十」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_470375b1 : resolve T_326AC0000000149 ⟨[10017,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第十七条の十一」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_fbab271e : resolve T_326AC0000000149 ⟨[10017,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第十七条の十五」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_21805b69 : resolve T_326AC0000000149 ⟨[10017,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第二十三条の二十九」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_6e402266 : resolve T_326AC0000000149 ⟨[10023,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第二十三条の三十一第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_e7bdb44d : resolve T_326AC0000000149 ⟨[10023,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「同条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_a4c1aef0 : resolve T_326AC0000000149 ⟨[10023,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条2項: 「第二十三条の二十一第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_477f0137 : resolve T_326AC0000000149 ⟨[10023,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条2項: 「第二十九条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_ec25a3db : resolve T_326AC0000000149 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条2項: 「第十七条の十三」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_2fd69787 : resolve T_326AC0000000149 ⟨[10017,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条2項: 「第二十四条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_9dca7353 : resolve T_326AC0000000149 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条2項: 「第二十九条の三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_3f1cd601 : resolve T_326AC0000000149 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条2項: 「第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_326M50000800091_0923ce04 : resolve T_326AC0000000149 ⟨[10029,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 教育職員免許法施行法施行規則 4_2条1項: 「第五条第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_329M50000080027_4ce59975 : resolve T_326AC0000000149 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 領事官の行う船舶法等の事務に係る処分又はその不作為についての審査請求に関する政令 -条1項: 「第二十八条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_337CO0000000394_ce178fba : resolve T_326AC0000000149 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員労働安全衛生規則 6_2条1項: 「第五条第一項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_339M50000800053_77386df9 : resolve T_326AC0000000149 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員労働安全衛生規則 6_2条1項: 「第四号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_339M50000800053_d54ed3bf : resolve T_326AC0000000149 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員労働安全衛生規則 6_2条1項: 「第二十二条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_339M50000800053_3c27a4e2 : resolve T_326AC0000000149 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員労働安全衛生規則 6_2条1項: 「第二十二条の三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_339M50000800053_31aade1c : resolve T_326AC0000000149 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員労働安全衛生規則 28条1項: 「第四条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_339M50000800053_e9da6cb2 : resolve T_326AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船員労働安全衛生規則 28条1項: 「第二条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_339M50000800053_331abebb : resolve T_326AC0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第二条第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_340CO0000000097_8829907e : resolve T_326AC0000000149 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う運輸省関係法律の適用の暫定措置等に関する政令 2条1項: 「第十八条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_343CO0000000207_de2f11fb : resolve T_326AC0000000149 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う運輸省関係法律の適用の暫定措置等に関する政令 2条1項: 「第二十一条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_343CO0000000207_df5d2b17 : resolve T_326AC0000000149 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 10条1項: 「第四条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_346M50000800038_e9da6cb2 : resolve T_326AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 10条1項: 「第二十二条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_346M50000800038_3c27a4e2 : resolve T_326AC0000000149 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 2条1項: 「第二十三条の十二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_2f74c324 : resolve T_326AC0000000149 ⟨[10023,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 2条2項: 「第二十三条の十三第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_36f26ad9 : resolve T_326AC0000000149 ⟨[10023,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 2_2条1項: 「第二十三条の十三第一項第三号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_b1e30203 : resolve T_326AC0000000149 ⟨[10023,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 2_3条1項: 「第二十三条の十三第一項第四号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_afa07a10 : resolve T_326AC0000000149 ⟨[10023,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 3条1項: 「第二十三条の十四第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_6a1b685c : resolve T_326AC0000000149 ⟨[10023,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 4条1項: 「第二十三条の十五」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_4f85daa7 : resolve T_326AC0000000149 ⟨[10023,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 5条1項: 「第二十三条の十六第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_4a24d101 : resolve T_326AC0000000149 ⟨[10023,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 6条1項: 「第二十三条の十六第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_e3d93fc1 : resolve T_326AC0000000149 ⟨[10023,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 6条1項: 「第二十三条の十六第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_7182c440 : resolve T_326AC0000000149 ⟨[10023,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 6条2項: 「第二十三条の十六第五項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_742d08a5 : resolve T_326AC0000000149 ⟨[10023,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 8条1項: 「第二十三条の十七第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_ae9c4d3f : resolve T_326AC0000000149 ⟨[10023,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 9条1項: 「第二十三条の十七第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_01d2341f : resolve T_326AC0000000149 ⟨[10023,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 10_2条2項: 「第二十三条の十三第二項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_ea832563 : resolve T_326AC0000000149 ⟨[10023,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 11条1項: 「第二十三条の十二第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_54115ff4 : resolve T_326AC0000000149 ⟨[10023,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 11条1項: 「第二十三条の十一」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_68039baa : resolve T_326AC0000000149 ⟨[10023,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 11条1項: 「第十六条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_6fe306a8 : resolve T_326AC0000000149 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 12条1項: 「第二十三条の二十二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_29519f9d : resolve T_326AC0000000149 ⟨[10023,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 13条1項: 「第二十三条の二十四第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_d5012825 : resolve T_326AC0000000149 ⟨[10023,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 小型船舶操縦士試験機関に関する省令 13条2項: 「第二十三条の二十三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_349M50000800004_ac78afd1 : resolve T_326AC0000000149 ⟨[10023,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十八条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_351CO0000000129_de2f11fb : resolve T_326AC0000000149 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第二十三条の三十五」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_351CO0000000129_d89971cb : resolve T_326AC0000000149 ⟨[10023,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 1条1項: 「第二条第三項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_223ded0b : resolve T_326AC0000000149 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 1条2項: 「第二条第三項第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_815b51ef : resolve T_326AC0000000149 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 2条1項: 「第十七条の三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_b86fe5a1 : resolve T_326AC0000000149 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 2条1項: 「第十七条の十七」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_4e916d49 : resolve T_326AC0000000149 ⟨[10017,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 2条1項: 「第十七条の十九」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_e53f9533 : resolve T_326AC0000000149 ⟨[10017,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 5条1項: 「第十八条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_46afa8e4 : resolve T_326AC0000000149 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 6条1項: 「第二十二条の六第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_79ee1664 : resolve T_326AC0000000149 ⟨[10022,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 7条1項: 「第二十三条」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_2eea2d01 : resolve T_326AC0000000149 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 8条1項: 「第二十三条の十五第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_0b63a1ac : resolve T_326AC0000000149 ⟨[10023,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 9条1項: 「第二十三条の二十七第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_559f1d73 : resolve T_326AC0000000149 ⟨[10023,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 10条1項: 「第二十三条の二十八」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_246cf615 : resolve T_326AC0000000149 ⟨[10023,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 11条1項: 「第二十三条の三十一第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_ec398ee1 : resolve T_326AC0000000149 ⟨[10023,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 11条1項: 「第二十三条の三十四」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_37010236 : resolve T_326AC0000000149 ⟨[10023,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 12条1項: 「第二十三条の三十二」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_c693b25c : resolve T_326AC0000000149 ⟨[10023,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 14条1項: 「第二十三条の三十五第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_c4f0eeee : resolve T_326AC0000000149 ⟨[10023,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 15条1項: 「第二十三条の三十九第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_358CO0000000013_dc19c082 : resolve T_326AC0000000149 ⟨[10023,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶機関規則 96条1項: 「第二条第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_359M50000800028_331abebb : resolve T_326AC0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶機関規則 96条1項: 「同条第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_359M50000800028_6abef776 : resolve T_326AC0000000149 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 14条1項: 「第五条第一項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_401M50000200037_77386df9 : resolve T_326AC0000000149 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 14条1項: 「第二十三条の三第一項第一号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_401M50000200037_683a7e38 : resolve T_326AC0000000149 ⟨[10023,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 14条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_401M50000200037_9fd69d34 : resolve T_326AC0000000149 ⟨[10023,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める政令 1条2項: 「第二十三条の十一」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_414CO0000000346_68039baa : resolve T_326AC0000000149 ⟨[10023,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める政令 1条2項: 「第五条第六項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_414CO0000000346_70f30122 : resolve T_326AC0000000149 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める政令 1条3項: 「第二十三条の三第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_414CO0000000346_d35e0b2b : resolve T_326AC0000000149 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める政令 2条1項: 「第八条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_414CO0000000346_b5cc6cfe : resolve T_326AC0000000149 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条273項: 「第二十三条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_414M60000008013_c85d66b8 : resolve T_326AC0000000149 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶安全法及び船舶職員法の一部を改正する法律附則第六条の規定による船舶職員及び小型船舶操縦者法の規定の技術的読替え等に関する政令 2条1項: 「第十七条の三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_415CO0000000497_b86fe5a1 : resolve T_326AC0000000149 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める省令 2条1項: 「第二十三条の三第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_415M60000800028_d35e0b2b : resolve T_326AC0000000149 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第四条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_426M6000000A005_986b9abb : resolve T_326AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第五条第三項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_426M6000000A005_eeeb2ee4 : resolve T_326AC0000000149 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第五条第七項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_426M6000000A005_e357c977 : resolve T_326AC0000000149 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第十条第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_426M6000000A005_3ba1486d : resolve T_326AC0000000149 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第二項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_426M6000000A005_9437cdf1 : resolve T_326AC0000000149 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第二十三条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_426M6000000A005_c85d66b8 : resolve T_326AC0000000149 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第二十三条の三第四項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_426M6000000A005_4d551ff0 : resolve T_326AC0000000149 ⟨[10023,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第二十三条の七」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_426M6000000A005_594848bb : resolve T_326AC0000000149 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第二十三条の十一」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_426M6000000A005_68039baa : resolve T_326AC0000000149 ⟨[10023,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十七条の十三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_503M60000800068_9341466f : resolve T_326AC0000000149 ⟨[10017,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十七条の十七」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_503M60000800068_4e916d49 : resolve T_326AC0000000149 ⟨[10017,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十七条の十九」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_503M60000800068_e53f9533 : resolve T_326AC0000000149 ⟨[10017,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十三条の三十二」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_503M60000800068_c693b25c : resolve T_326AC0000000149 ⟨[10023,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十三条の三十四」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_503M60000800068_37010236 : resolve T_326AC0000000149 ⟨[10023,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十三条の二十一第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_503M60000800068_477f0137 : resolve T_326AC0000000149 ⟨[10023,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十九条の二第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_503M60000800068_ec25a3db : resolve T_326AC0000000149 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十九条の三第一項」 → 船舶職員及び小型船舶操縦者法 -/
theorem fail_503M60000800068_3f1cd601 : resolve T_326AC0000000149 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000149 (by decide +kernel)
theorem below_T_326AC0000000180 : treeBelow 10000 T_326AC0000000180 = true := by decide +kernel
/-- 国土調査法 2条1項: 「第五条第四項」 → 国土調査法 -/
theorem fail_326AC0000000180_6e60eab4 : resolve T_326AC0000000180 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 2条1項: 「第六条第三項」 → 国土調査法 -/
theorem fail_326AC0000000180_5d843aa5 : resolve T_326AC0000000180 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 2条1項: 「第六条の三第二項」 → 国土調査法 -/
theorem fail_326AC0000000180_2eedab04 : resolve T_326AC0000000180 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 2条2項: 「前項第一号」 → 国土調査法 -/
theorem fail_326AC0000000180_7a68d1b0 : resolve T_326AC0000000180 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 2条2項: 「第二号」 → 国土調査法 -/
theorem fail_326AC0000000180_bb8b2c41 : resolve T_326AC0000000180 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 2条3項: 「第三号」 → 国土調査法 -/
theorem fail_326AC0000000180_66a0fb8a : resolve T_326AC0000000180 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 2条6項: 「第二項」 → 国土調査法 -/
theorem fail_326AC0000000180_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 4条1項: 「前条第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_aab43edd : resolve T_326AC0000000180 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 4条3項: 「第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_36c8efe3 : resolve T_326AC0000000180 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 4条3項: 「前条第二項」 → 国土調査法 -/
theorem fail_326AC0000000180_5e425521 : resolve T_326AC0000000180 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 5条2項: 「第六条第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_2875dd2e : resolve T_326AC0000000180 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 6_3条1項: 「前条第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_3cdc4908 : resolve T_326AC0000000180 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 6_3条4項: 「第九条の二第二項」 → 国土調査法 -/
theorem fail_326AC0000000180_ea19525a : resolve T_326AC0000000180 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 8条2項: 「第五条」 → 国土調査法 -/
theorem fail_326AC0000000180_6fdcabd7 : resolve T_326AC0000000180 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 8条4項: 「第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_e6a70ebc : resolve T_326AC0000000180 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 8条5項: 「第六条」 → 国土調査法 -/
theorem fail_326AC0000000180_439bd90d : resolve T_326AC0000000180 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 8条5項: 「同条第四項」 → 国土調査法 -/
theorem fail_326AC0000000180_d4666a02 : resolve T_326AC0000000180 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 9条1項: 「同条第二項」 → 国土調査法 -/
theorem fail_326AC0000000180_6b358fce : resolve T_326AC0000000180 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 9条1項: 「前条第四項」 → 国土調査法 -/
theorem fail_326AC0000000180_00c3fbb2 : resolve T_326AC0000000180 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 9条1項: 「同条第五項」 → 国土調査法 -/
theorem fail_326AC0000000180_1f031e92 : resolve T_326AC0000000180 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 9_2条1項: 「第六条の四」 → 国土調査法 -/
theorem fail_326AC0000000180_14084d3c : resolve T_326AC0000000180 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 9_2条3項: 「第六条の三第三項」 → 国土調査法 -/
theorem fail_326AC0000000180_c7318fdd : resolve T_326AC0000000180 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 17条1項: 「第五項」 → 国土調査法 -/
theorem fail_326AC0000000180_aec2c8d6 : resolve T_326AC0000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 17条1項: 「同条第三項」 → 国土調査法 -/
theorem fail_326AC0000000180_5e0b82d9 : resolve T_326AC0000000180 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 17条1項: 「第四項」 → 国土調査法 -/
theorem fail_326AC0000000180_48cd574c : resolve T_326AC0000000180 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 18条1項: 「前条第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_bf03760c : resolve T_326AC0000000180 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 18条1項: 「同条第二項」 → 国土調査法 -/
theorem fail_326AC0000000180_151bc9fc : resolve T_326AC0000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 18条1項: 「同条第三項」 → 国土調査法 -/
theorem fail_326AC0000000180_f7ce4e9f : resolve T_326AC0000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 19条4項: 「第二項」 → 国土調査法 -/
theorem fail_326AC0000000180_357d111c : resolve T_326AC0000000180 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 19条7項: 「第五項」 → 国土調査法 -/
theorem fail_326AC0000000180_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 20条3項: 「第三十二条」 → 国土調査法 -/
theorem fail_326AC0000000180_cd1537fc : resolve T_326AC0000000180 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 21_2条3項: 「第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_63c9d6d6 : resolve T_326AC0000000180 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 21_2条4項: 「第十八条」 → 国土調査法 -/
theorem fail_326AC0000000180_d6dc7c8a : resolve T_326AC0000000180 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 21_2条6項: 「第四項」 → 国土調査法 -/
theorem fail_326AC0000000180_b5f49fa9 : resolve T_326AC0000000180 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 21_2条9項: 「第六項」 → 国土調査法 -/
theorem fail_326AC0000000180_452f30a3 : resolve T_326AC0000000180 ⟨[10021,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 21_2条10項: 「前条第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_3186f305 : resolve T_326AC0000000180 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 23条2項: 「第十五条」 → 国土調査法 -/
theorem fail_326AC0000000180_5540b297 : resolve T_326AC0000000180 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 23条3項: 「第十条第二項」 → 国土調査法 -/
theorem fail_326AC0000000180_22112a71 : resolve T_326AC0000000180 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 23条3項: 「第二十六条第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_e25cc21b : resolve T_326AC0000000180 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 23_4条1項: 「第十条」 → 国土調査法 -/
theorem fail_326AC0000000180_75e80f8d : resolve T_326AC0000000180 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 24条3項: 「第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_4cd9b5d9 : resolve T_326AC0000000180 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 27条1項: 「第二十八条」 → 国土調査法 -/
theorem fail_326AC0000000180_80083374 : resolve T_326AC0000000180 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 27条1項: 「第三十条」 → 国土調査法 -/
theorem fail_326AC0000000180_79958692 : resolve T_326AC0000000180 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 29条1項: 「第二項」 → 国土調査法 -/
theorem fail_326AC0000000180_a87d1372 : resolve T_326AC0000000180 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 29条1項: 「第二十七条」 → 国土調査法 -/
theorem fail_326AC0000000180_7e43acf5 : resolve T_326AC0000000180 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 31条2項: 「前条第二項」 → 国土調査法 -/
theorem fail_326AC0000000180_963ef14c : resolve T_326AC0000000180 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 31_2条1項: 「第三項」 → 国土調査法 -/
theorem fail_326AC0000000180_43fb79a3 : resolve T_326AC0000000180 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 31_2条3項: 「第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_3661a0d3 : resolve T_326AC0000000180 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 34_3条1項: 「第二十条第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_9c606406 : resolve T_326AC0000000180 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 34_3条1項: 「第二十一条の二第七項」 → 国土調査法 -/
theorem fail_326AC0000000180_41fa0dfc : resolve T_326AC0000000180 ⟨[10021,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 35条1項: 「第三十一条第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_3971d99d : resolve T_326AC0000000180 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 37条1項: 「第二十二条の二」 → 国土調査法 -/
theorem fail_326AC0000000180_22a4067a : resolve T_326AC0000000180 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 37条1項: 「第二十三条」 → 国土調査法 -/
theorem fail_326AC0000000180_30cf47cd : resolve T_326AC0000000180 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 37条1項: 「第二十三条の五」 → 国土調査法 -/
theorem fail_326AC0000000180_34126315 : resolve T_326AC0000000180 ⟨[10023,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 37条1項: 「第二十四条」 → 国土調査法 -/
theorem fail_326AC0000000180_accf9f70 : resolve T_326AC0000000180 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 37条1項: 「第二十五条第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_fc3e2984 : resolve T_326AC0000000180 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 37条1項: 「同条第二項」 → 国土調査法 -/
theorem fail_326AC0000000180_8280c1b7 : resolve T_326AC0000000180 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 -条2項: 「第九条の二」 → 国土調査法 -/
theorem fail_326AC0000000180_720f38a0 : resolve T_326AC0000000180 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法 -条2項: 「同条第一項」 → 国土調査法 -/
theorem fail_326AC0000000180_eff30642 : resolve T_326AC0000000180 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 1条1項: 「第二条第一項第三号」 → 国土調査法 -/
theorem fail_327CO0000000059_66a0fb8a : resolve T_326AC0000000180 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 2条1項: 「第二条第六項」 → 国土調査法 -/
theorem fail_327CO0000000059_7c89009f : resolve T_326AC0000000180 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 2条1項: 「第二十一条の二第二項」 → 国土調査法 -/
theorem fail_327CO0000000059_a634f808 : resolve T_326AC0000000180 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 2条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_327CO0000000059_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 2条1項: 「第五項」 → 国土調査法 -/
theorem fail_327CO0000000059_aec2c8d6 : resolve T_326AC0000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 2条1項: 「第二十一条の二第一項」 → 国土調査法 -/
theorem fail_327CO0000000059_63c9d6d6 : resolve T_326AC0000000180 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 2条1項: 「第四項」 → 国土調査法 -/
theorem fail_327CO0000000059_48cd574c : resolve T_326AC0000000180 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 2条1項: 「第二条第三項」 → 国土調査法 -/
theorem fail_327CO0000000059_5e0b82d9 : resolve T_326AC0000000180 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 3条1項: 「第二条第七項」 → 国土調査法 -/
theorem fail_327CO0000000059_2bb60e71 : resolve T_326AC0000000180 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 3条2項: 「第三条第一項」 → 国土調査法 -/
theorem fail_327CO0000000059_aab43edd : resolve T_326AC0000000180 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 4条1項: 「第五条第五項」 → 国土調査法 -/
theorem fail_327CO0000000059_1c0b46e1 : resolve T_326AC0000000180 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 5条1項: 「第六条第五項」 → 国土調査法 -/
theorem fail_327CO0000000059_6238e00a : resolve T_326AC0000000180 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 6条1項: 「第六条の二第一項」 → 国土調査法 -/
theorem fail_327CO0000000059_3cdc4908 : resolve T_326AC0000000180 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 7条1項: 「第六条の三第一項」 → 国土調査法 -/
theorem fail_327CO0000000059_d317da84 : resolve T_326AC0000000180 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 8条1項: 「第六条の三第二項」 → 国土調査法 -/
theorem fail_327CO0000000059_2eedab04 : resolve T_326AC0000000180 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 9条1項: 「第六条の三第三項」 → 国土調査法 -/
theorem fail_327CO0000000059_c7318fdd : resolve T_326AC0000000180 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 10条1項: 「第六条の三第五項」 → 国土調査法 -/
theorem fail_327CO0000000059_12db17cd : resolve T_326AC0000000180 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 11条1項: 「第七条」 → 国土調査法 -/
theorem fail_327CO0000000059_815d2903 : resolve T_326AC0000000180 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 12条1項: 「第八条第一項」 → 国土調査法 -/
theorem fail_327CO0000000059_e6a70ebc : resolve T_326AC0000000180 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 12条1項: 「同条第二項」 → 国土調査法 -/
theorem fail_327CO0000000059_6b358fce : resolve T_326AC0000000180 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 12条1項: 「第五条第一項」 → 国土調査法 -/
theorem fail_327CO0000000059_2ded2d15 : resolve T_326AC0000000180 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 12条1項: 「第四項」 → 国土調査法 -/
theorem fail_327CO0000000059_6e60eab4 : resolve T_326AC0000000180 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 13条1項: 「第九条」 → 国土調査法 -/
theorem fail_327CO0000000059_8af7be8d : resolve T_326AC0000000180 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 13条1項: 「第九条第一号」 → 国土調査法 -/
theorem fail_327CO0000000059_8e3f83ca : resolve T_326AC0000000180 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 13条1項: 「第九条第三号」 → 国土調査法 -/
theorem fail_327CO0000000059_d6377b90 : resolve T_326AC0000000180 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 13条2項: 「第九条第二号」 → 国土調査法 -/
theorem fail_327CO0000000059_fb48ecf5 : resolve T_326AC0000000180 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 13条2項: 「第九条第四号」 → 国土調査法 -/
theorem fail_327CO0000000059_3164dd48 : resolve T_326AC0000000180 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 14条1項: 「第九条の二第一項」 → 国土調査法 -/
theorem fail_327CO0000000059_eff30642 : resolve T_326AC0000000180 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 14条1項: 「第二項」 → 国土調査法 -/
theorem fail_327CO0000000059_ea19525a : resolve T_326AC0000000180 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 15条1項: 「第十七条第二項」 → 国土調査法 -/
theorem fail_327CO0000000059_151bc9fc : resolve T_326AC0000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 15条1項: 「第二十一条の二第四項」 → 国土調査法 -/
theorem fail_327CO0000000059_c8e434a6 : resolve T_326AC0000000180 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 15条1項: 「第十九条第二項」 → 国土調査法 -/
theorem fail_327CO0000000059_357d111c : resolve T_326AC0000000180 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 15条1項: 「第二十一条の二第六項」 → 国土調査法 -/
theorem fail_327CO0000000059_452f30a3 : resolve T_326AC0000000180 ⟨[10021,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 16条1項: 「第十九条第一項」 → 国土調査法 -/
theorem fail_327CO0000000059_a0140256 : resolve T_326AC0000000180 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 16条1項: 「第十八条」 → 国土調査法 -/
theorem fail_327CO0000000059_d6dc7c8a : resolve T_326AC0000000180 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 17条1項: 「第十九条第三項」 → 国土調査法 -/
theorem fail_327CO0000000059_5a7c7fed : resolve T_326AC0000000180 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 18条1項: 「第十九条第四項」 → 国土調査法 -/
theorem fail_327CO0000000059_b5f49fa9 : resolve T_326AC0000000180 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 19条1項: 「第十九条第五項」 → 国土調査法 -/
theorem fail_327CO0000000059_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 19条1項: 「第十九条第六項」 → 国土調査法 -/
theorem fail_327CO0000000059_543e1890 : resolve T_326AC0000000180 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 19条4項: 「第十九条第七項」 → 国土調査法 -/
theorem fail_327CO0000000059_6a7c0f2d : resolve T_326AC0000000180 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 20条1項: 「第十九条第八項」 → 国土調査法 -/
theorem fail_327CO0000000059_3b422370 : resolve T_326AC0000000180 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行令 21条1項: 「第二十一条の二第五項」 → 国土調査法 -/
theorem fail_327CO0000000059_0bf7d530 : resolve T_326AC0000000180 ⟨[10021,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 水基本調査作業規程準則 1条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_328M50000002035_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 水基本調査基礎計画 1条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_328M50000002042_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 水基本調査基礎計画 6条1項: 「第四条第一項」 → 国土調査法 -/
theorem fail_328M50000002042_36c8efe3 : resolve T_326AC0000000180 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 水基本調査基礎計画 6条1項: 「第五条第一項」 → 国土調査法 -/
theorem fail_328M50000002042_2ded2d15 : resolve T_326AC0000000180 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 土地分類基本調査基礎計画 1条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_329M50000002031_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 土地分類基本調査基礎計画 5条1項: 「第三条第二項」 → 国土調査法 -/
theorem fail_329M50000002031_5e425521 : resolve T_326AC0000000180 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 土地分類基本調査基礎計画 6条1項: 「第四条第一項」 → 国土調査法 -/
theorem fail_329M50000002031_36c8efe3 : resolve T_326AC0000000180 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 土地分類基本調査基礎計画 6条1項: 「第五条第一項」 → 国土調査法 -/
theorem fail_329M50000002031_2ded2d15 : resolve T_326AC0000000180 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地形調査作業規程準則 1条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_329M50000002050_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 表層地質調査作業規程準則 1条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_329M50000002065_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 1条1項: 「第二条第一項」 → 国土調査法 -/
theorem fail_329M50000002075_a82d61ec : resolve T_326AC0000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 8条2項: 「第二条第二項」 → 国土調査法 -/
theorem fail_329M50000002075_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 降水量調査作業規程準則 1条1項: 「第二条第一項」 → 国土調査法 -/
theorem fail_329M50000002086_a82d61ec : resolve T_326AC0000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 土じよう調査作業規程準則 1条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_330M50000002003_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 租税特別措置法 84_5_2条1項: 「第六条の三第二項」 → 国土調査法 -/
theorem fail_332AC0000000026_2eedab04 : resolve T_326AC0000000180 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 租税特別措置法 84_5_2条1項: 「第二条第五項」 → 国土調査法 -/
theorem fail_332AC0000000026_aec2c8d6 : resolve T_326AC0000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 租税特別措置法 84_5_2条1項: 「第二十条第三項」 → 国土調査法 -/
theorem fail_332AC0000000026_ddb8b064 : resolve T_326AC0000000180 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法による不動産登記に関する政令 1条1項: 「第二十条第一項」 → 国土調査法 -/
theorem fail_332CO0000000130_9c606406 : resolve T_326AC0000000180 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法による不動産登記に関する政令 2条1項: 「第二十一条の二第七項」 → 国土調査法 -/
theorem fail_332CO0000000130_41fa0dfc : resolve T_326AC0000000180 ⟨[10021,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法による不動産登記に関する政令 2条1項: 「同条第一項」 → 国土調査法 -/
theorem fail_332CO0000000130_63c9d6d6 : resolve T_326AC0000000180 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法による不動産登記に関する政令 3条1項: 「第三十二条の二第一項」 → 国土調査法 -/
theorem fail_332CO0000000130_72d67b75 : resolve T_326AC0000000180 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法による不動産登記に関する政令 4条1項: 「第二十条第二項」 → 国土調査法 -/
theorem fail_332CO0000000130_49381dab : resolve T_326AC0000000180 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法による不動産登記に関する政令 4条1項: 「第二十一条の二第八項」 → 国土調査法 -/
theorem fail_332CO0000000130_c527d1e4 : resolve T_326AC0000000180 ⟨[10021,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 水質調査作業規程準則 1条1項: 「第二条第一項」 → 国土調査法 -/
theorem fail_332M50000002014_a82d61ec : resolve T_326AC0000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍調査作業規程準則 1条1項: 「第二条第一項第三号」 → 国土調査法 -/
theorem fail_332M50000002071_66a0fb8a : resolve T_326AC0000000180 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍調査作業規程準則 3条2項: 「第二十一条の二第一項」 → 国土調査法 -/
theorem fail_332M50000002071_63c9d6d6 : resolve T_326AC0000000180 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍調査作業規程準則 9条2項: 「第六条の三第二項」 → 国土調査法 -/
theorem fail_332M50000002071_2eedab04 : resolve T_326AC0000000180 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍調査作業規程準則 20条1項: 「第十条第二項」 → 国土調査法 -/
theorem fail_332M50000002071_22112a71 : resolve T_326AC0000000180 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍調査作業規程準則 27条1項: 「第三十二条の二」 → 国土調査法 -/
theorem fail_332M50000002071_e517218c : resolve T_326AC0000000180 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍調査作業規程準則 38条1項: 「第十九条第二項」 → 国土調査法 -/
theorem fail_332M50000002071_357d111c : resolve T_326AC0000000180 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍調査作業規程準則 38条1項: 「同条第五項」 → 国土調査法 -/
theorem fail_332M50000002071_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍調査作業規程準則 89条1項: 「第十七条」 → 国土調査法 -/
theorem fail_332M50000002071_6881862e : resolve T_326AC0000000180 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍調査作業規程準則 89_2条1項: 「第二十一条の二第三項」 → 国土調査法 -/
theorem fail_332M50000002071_5e55909e : resolve T_326AC0000000180 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍調査作業規程準則 89_2条1項: 「第四項」 → 国土調査法 -/
theorem fail_332M50000002071_c8e434a6 : resolve T_326AC0000000180 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地下水調査作業規程準則 1条1項: 「第二条第一項第一号」 → 国土調査法 -/
theorem fail_334M50000002058_7a68d1b0 : resolve T_326AC0000000180 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地下水調査作業規程準則 1条1項: 「第三号」 → 国土調査法 -/
theorem fail_334M50000002058_66a0fb8a : resolve T_326AC0000000180 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地下水調査作業規程準則 10条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_334M50000002058_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査促進特別措置法 2条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_337AC1000000143_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査促進特別措置法 2条1項: 「第二条第三項」 → 国土調査法 -/
theorem fail_337AC1000000143_5e0b82d9 : resolve T_326AC0000000180 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査促進特別措置法 2条1項: 「同条第五項」 → 国土調査法 -/
theorem fail_337AC1000000143_aec2c8d6 : resolve T_326AC0000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 6条3項: 「第十九条第五項」 → 国土調査法 -/
theorem fail_340CO0000000330_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 土地分類調査作業規程準則 1条1項: 「第二条第三項」 → 国土調査法 -/
theorem fail_341M50000002012_5e0b82d9 : resolve T_326AC0000000180 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 土地分類調査作業規程準則 4条2項: 「第二条第五項」 → 国土調査法 -/
theorem fail_341M50000002012_aec2c8d6 : resolve T_326AC0000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第三十二条の二第一項」 → 国土調査法 -/
theorem fail_342AC0000000035_72d67b75 : resolve T_326AC0000000180 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄の復帰に伴う経済企画庁関係法令の適用の特別措置に関する政令 2条1項: 「第二条第五項」 → 国土調査法 -/
theorem fail_347CO0000000101_aec2c8d6 : resolve T_326AC0000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄の復帰に伴う経済企画庁関係法令の適用の特別措置に関する政令 3条2項: 「第三十条第一項」 → 国土調査法 -/
theorem fail_347CO0000000101_dc98519f : resolve T_326AC0000000180 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄の復帰に伴う経済企画庁関係法令の適用の特別措置に関する政令 5条3項: 「第二十一条第一項」 → 国土調査法 -/
theorem fail_347CO0000000101_3186f305 : resolve T_326AC0000000180 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄の復帰に伴う経済企画庁関係法令の適用の特別措置に関する政令 6条2項: 「第二十条第一項」 → 国土調査法 -/
theorem fail_347CO0000000101_9c606406 : resolve T_326AC0000000180 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34_2条1項: 「第十九条第五項」 → 国土調査法 -/
theorem fail_347CO0000000151_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 7_2条1項: 「第十九条第五項」 → 国土調査法 -/
theorem fail_347M50000040042_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 14条2項: 「第二条第一項第三号」 → 国土調査法 -/
theorem fail_352AC0000000040_66a0fb8a : resolve T_326AC0000000180 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 14条3項: 「第七条」 → 国土調査法 -/
theorem fail_352AC0000000040_815d2903 : resolve T_326AC0000000180 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 14条3項: 「第二十五条第一項」 → 国土調査法 -/
theorem fail_352AC0000000040_fc3e2984 : resolve T_326AC0000000180 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 14条3項: 「第十七条」 → 国土調査法 -/
theorem fail_352AC0000000040_6881862e : resolve T_326AC0000000180 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 17条1項: 「第十七条第一項」 → 国土調査法 -/
theorem fail_352AC0000000040_bf03760c : resolve T_326AC0000000180 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 18条1項: 「第十九条第五項」 → 国土調査法 -/
theorem fail_352AC0000000040_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 9条1項: 「第七条」 → 国土調査法 -/
theorem fail_352CO0000000260_815d2903 : resolve T_326AC0000000180 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 10条1項: 「第十七条第二項」 → 国土調査法 -/
theorem fail_352CO0000000260_151bc9fc : resolve T_326AC0000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条4項: 「第十九条第五項」 → 国土調査法 -/
theorem fail_352CO0000000260_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第二条第一項第三号」 → 国土調査法 -/
theorem fail_353CO0000000379_66a0fb8a : resolve T_326AC0000000180 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第二条第一項第三号」 → 国土調査法 -/
theorem fail_354CO0000000298_66a0fb8a : resolve T_326AC0000000180 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 基準点測量作業規程準則 1条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_361M50000002051_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍基本調査基礎計画 1条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_402M50000002041_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍基本調査基礎計画 4条1項: 「第四条第一項」 → 国土調査法 -/
theorem fail_402M50000002041_36c8efe3 : resolve T_326AC0000000180 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地籍基本調査基礎計画 4条1項: 「第五条第一項」 → 国土調査法 -/
theorem fail_402M50000002041_2ded2d15 : resolve T_326AC0000000180 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 2条1項: 「第二十一条の二第一項」 → 国土調査法 -/
theorem fail_402M50000002042_63c9d6d6 : resolve T_326AC0000000180 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 15条1項: 「第十九条第二項」 → 国土調査法 -/
theorem fail_402M50000002042_357d111c : resolve T_326AC0000000180 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 15条1項: 「同条第五項」 → 国土調査法 -/
theorem fail_402M50000002042_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 54条1項: 「第十七条」 → 国土調査法 -/
theorem fail_402M50000002042_6881862e : resolve T_326AC0000000180 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄総合事務局組織規則 61条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_413M60000002004_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄総合事務局組織規則 61条1項: 「第十九条第五項」 → 国土調査法 -/
theorem fail_413M60000002004_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 沖縄総合事務局組織規則 61条1項: 「第二十三条の四」 → 国土調査法 -/
theorem fail_413M60000002004_ccc1dd39 : resolve T_326AC0000000180 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地方整備局組織規則 12条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_413M60000800021_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地方整備局組織規則 12条1項: 「第十九条第五項」 → 国土調査法 -/
theorem fail_413M60000800021_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 地方整備局組織規則 12条1項: 「第二十三条の四」 → 国土調査法 -/
theorem fail_413M60000800021_ccc1dd39 : resolve T_326AC0000000180 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 北海道開発局組織規則 1_2条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_413M60000800022_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 北海道開発局組織規則 1_2条1項: 「第十九条第五項」 → 国土調査法 -/
theorem fail_413M60000800022_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 北海道開発局組織規則 1_2条1項: 「第二十三条の四」 → 国土調査法 -/
theorem fail_413M60000800022_ccc1dd39 : resolve T_326AC0000000180 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条67項: 「第六条第三項」 → 国土調査法 -/
theorem fail_414M60000008013_5d843aa5 : resolve T_326AC0000000180 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条67項: 「第六条の四第一項」 → 国土調査法 -/
theorem fail_414M60000008013_f78c1a73 : resolve T_326AC0000000180 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条82項: 「第五条第四項」 → 国土調査法 -/
theorem fail_414M60000008013_6e60eab4 : resolve T_326AC0000000180 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 不動産登記規則 10条3項: 「第十九条第二項」 → 国土調査法 -/
theorem fail_417M60000010018_357d111c : resolve T_326AC0000000180 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 不動産登記規則 10条3項: 「同条第五項」 → 国土調査法 -/
theorem fail_417M60000010018_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 不動産登記規則 10条5項: 「第二十条第一項」 → 国土調査法 -/
theorem fail_417M60000010018_9c606406 : resolve T_326AC0000000180 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 不動産登記規則 10条5項: 「同条第二項」 → 国土調査法 -/
theorem fail_417M60000010018_49381dab : resolve T_326AC0000000180 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 不動産登記規則 10条5項: 「第三項」 → 国土調査法 -/
theorem fail_417M60000010018_ddb8b064 : resolve T_326AC0000000180 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 6条1項: 「第十九条第五項」 → 国土調査法 -/
theorem fail_417M60000010022_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行規則 1条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_422M60000800050_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行規則 4条1項: 「第十条第二項」 → 国土調査法 -/
theorem fail_422M60000800050_22112a71 : resolve T_326AC0000000180 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行規則 5条1項: 「第二十四条第三項」 → 国土調査法 -/
theorem fail_422M60000800050_ae11fc03 : resolve T_326AC0000000180 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 国土調査法施行規則 6条1項: 「第二十三条の四」 → 国土調査法 -/
theorem fail_422M60000800050_ccc1dd39 : resolve T_326AC0000000180 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第二条第五項」 → 国土調査法 -/
theorem fail_423AC0000000122_aec2c8d6 : resolve T_326AC0000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条1項: 「第六条の三第二項」 → 国土調査法 -/
theorem fail_423AC0000000122_2eedab04 : resolve T_326AC0000000180 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条6項: 「第三条第二項」 → 国土調査法 -/
theorem fail_423AC0000000122_5e425521 : resolve T_326AC0000000180 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条6項: 「第七条」 → 国土調査法 -/
theorem fail_423AC0000000122_815d2903 : resolve T_326AC0000000180 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条6項: 「第二条第一項」 → 国土調査法 -/
theorem fail_423AC0000000122_a82d61ec : resolve T_326AC0000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条6項: 「第六条の三第四項」 → 国土調査法 -/
theorem fail_423AC0000000122_5ef42fcb : resolve T_326AC0000000180 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条6項: 「第六条の四」 → 国土調査法 -/
theorem fail_423AC0000000122_14084d3c : resolve T_326AC0000000180 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条6項: 「第三十二条」 → 国土調査法 -/
theorem fail_423AC0000000122_cd1537fc : resolve T_326AC0000000180 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条6項: 「第三十二条の二」 → 国土調査法 -/
theorem fail_423AC0000000122_e517218c : resolve T_326AC0000000180 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条6項: 「第三十二条の二第一項」 → 国土調査法 -/
theorem fail_423AC0000000122_72d67b75 : resolve T_326AC0000000180 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条6項: 「第六条の四第二項」 → 国土調査法 -/
theorem fail_423AC0000000122_fb9e4de9 : resolve T_326AC0000000180 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 10条3項: 「第二条第五項」 → 国土調査法 -/
theorem fail_423AC0000000123_aec2c8d6 : resolve T_326AC0000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 土地利用履歴調査作業規程準則 1条1項: 「第二条第二項」 → 国土調査法 -/
theorem fail_423M60000800013_aed83151 : resolve T_326AC0000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第二条第五項」 → 国土調査法 -/
theorem fail_425AC0000000055_aec2c8d6 : resolve T_326AC0000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条1項: 「第六条の三第二項」 → 国土調査法 -/
theorem fail_425AC0000000055_2eedab04 : resolve T_326AC0000000180 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条6項: 「第三条第二項」 → 国土調査法 -/
theorem fail_425AC0000000055_5e425521 : resolve T_326AC0000000180 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条6項: 「第七条」 → 国土調査法 -/
theorem fail_425AC0000000055_815d2903 : resolve T_326AC0000000180 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条6項: 「第二条第一項」 → 国土調査法 -/
theorem fail_425AC0000000055_a82d61ec : resolve T_326AC0000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条6項: 「第六条の三第四項」 → 国土調査法 -/
theorem fail_425AC0000000055_5ef42fcb : resolve T_326AC0000000180 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条6項: 「第六条の四」 → 国土調査法 -/
theorem fail_425AC0000000055_14084d3c : resolve T_326AC0000000180 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条6項: 「第三十二条」 → 国土調査法 -/
theorem fail_425AC0000000055_cd1537fc : resolve T_326AC0000000180 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条6項: 「第三十二条の二」 → 国土調査法 -/
theorem fail_425AC0000000055_e517218c : resolve T_326AC0000000180 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条6項: 「第三十二条の二第一項」 → 国土調査法 -/
theorem fail_425AC0000000055_72d67b75 : resolve T_326AC0000000180 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条6項: 「第六条の四第二項」 → 国土調査法 -/
theorem fail_425AC0000000055_fb9e4de9 : resolve T_326AC0000000180 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 被災地域境界基本調査作業規程準則 13条1項: 「第十九条第二項」 → 国土調査法 -/
theorem fail_428M60000800066_357d111c : resolve T_326AC0000000180 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 被災地域境界基本調査作業規程準則 13条1項: 「同条第五項」 → 国土調査法 -/
theorem fail_428M60000800066_c4f2974b : resolve T_326AC0000000180 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)
/-- 被災地域境界基本調査作業規程準則 28条1項: 「第十七条」 → 国土調査法 -/
theorem fail_428M60000800066_6881862e : resolve T_326AC0000000180 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000180 (by decide +kernel)

end JpLaw