import JpLaw.Basic
import JpLaw.Data.D016
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_337AC0000000144 : treeBelow 10000 T_337AC0000000144 = true := by decide +kernel
/-- 健康保険法施行令 42条3項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_215IO0000000243_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_215IO0000000243_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_215IO0000000243_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_215IO0000000243_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_215IO0000000243_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_215IO0000000243_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_328CO0000000240_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_328CO0000000240_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_328CO0000000240_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_328CO0000000240_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_328CO0000000240_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_328CO0000000240_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二十二条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_329CO0000000051_42d6ad96 : resolve T_337AC0000000144 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二十五条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_329CO0000000051_996285bb : resolve T_337AC0000000144 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三十三条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_329CO0000000051_4a7e3c33 : resolve T_337AC0000000144 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「同条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_329CO0000000051_e3f1f969 : resolve T_337AC0000000144 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行令 3条6項: 「第四十一条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332CO0000000043_539a1064 : resolve T_337AC0000000144 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行令 39_12_4条1項: 「第二条第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332CO0000000043_5d4c5bc0 : resolve T_337AC0000000144 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条1項: 「第七条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_5059cb57 : resolve T_337AC0000000144 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条1項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_6d0a1a42 : resolve T_337AC0000000144 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条1項: 「第十一条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_e64261f3 : resolve T_337AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条1項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_d23d9afc : resolve T_337AC0000000144 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条1項: 「第十五条第十九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_5392196e : resolve T_337AC0000000144 ⟨[10015], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条1項: 「第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_190f4d78 : resolve T_337AC0000000144 ⟨[10015], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条1項: 「第二十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_67d8fe3e : resolve T_337AC0000000144 ⟨[10015], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条1項: 「第十九条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_50d319ae : resolve T_337AC0000000144 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10条1項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_19aca6ec : resolve T_337AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_6条2項: 「第七条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_2d18b075 : resolve T_337AC0000000144 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_6条2項: 「第十五条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_3ff4e7c4 : resolve T_337AC0000000144 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_6条2項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_1948a4fe : resolve T_337AC0000000144 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_6条2項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_b7e87839 : resolve T_337AC0000000144 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_6条2項: 「第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_c6c44830 : resolve T_337AC0000000144 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_6条2項: 「第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_fa03a9cc : resolve T_337AC0000000144 ⟨[10015], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_6条2項: 「第二十三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_3f6d4b7e : resolve T_337AC0000000144 ⟨[10015], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_6条2項: 「第十九条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_f7a63105 : resolve T_337AC0000000144 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_6条2項: 「第二十条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_332M50000040015_6cdd8cb6 : resolve T_337AC0000000144 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_333CO0000000362_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_333CO0000000362_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_333CO0000000362_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条6項: 「同条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_333CO0000000362_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国民年金法施行令 6_2条1項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_334CO0000000184_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国民年金法施行令 6_2条1項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_334CO0000000184_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国民年金法施行令 6_2条1項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_334CO0000000184_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国民年金法施行令 6_2条1項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_334CO0000000184_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国民年金法施行令 6_2条1項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_334CO0000000184_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国民年金法施行令 6_2条1項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_334CO0000000184_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_336CO0000000405_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_336CO0000000405_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_336CO0000000405_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_336CO0000000405_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_336CO0000000405_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_336CO0000000405_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第六条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_23f5b03e : resolve T_337AC0000000144 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第七条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_2d18b075 : resolve T_337AC0000000144 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_9917cf06 : resolve T_337AC0000000144 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二十三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_8bd12331 : resolve T_337AC0000000144 ⟨[10007], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第十一条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e64261f3 : resolve T_337AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_599de289 : resolve T_337AC0000000144 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第十四条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_80402ba5 : resolve T_337AC0000000144 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第十五条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_27e7d3bb : resolve T_337AC0000000144 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第十一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_725398fb : resolve T_337AC0000000144 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第十八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_3de8b196 : resolve T_337AC0000000144 ⟨[10015], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二十五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_947b20c4 : resolve T_337AC0000000144 ⟨[10015], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二十八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_158f22d6 : resolve T_337AC0000000144 ⟨[10015], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二十九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_c2262475 : resolve T_337AC0000000144 ⟨[10015], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第三十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_1624cd10 : resolve T_337AC0000000144 ⟨[10015], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第十八条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_d3a8e11a : resolve T_337AC0000000144 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_9c1165d6 : resolve T_337AC0000000144 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第十九条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_f7a63105 : resolve T_337AC0000000144 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e1c972e6 : resolve T_337AC0000000144 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二十条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_6cdd8cb6 : resolve T_337AC0000000144 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_58c69341 : resolve T_337AC0000000144 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二十二条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_136fe5b4 : resolve T_337AC0000000144 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_42d6ad96 : resolve T_337AC0000000144 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二十五条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_996285bb : resolve T_337AC0000000144 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二十三条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e350765a : resolve T_337AC0000000144 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b3c46971 : resolve T_337AC0000000144 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二十六条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_39abcf2b : resolve T_337AC0000000144 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_0385a010 : resolve T_337AC0000000144 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二十八条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_52bc5f18 : resolve T_337AC0000000144 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第三十二条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_9f450674 : resolve T_337AC0000000144 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第三十三条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_4a7e3c33 : resolve T_337AC0000000144 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第四十一条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_539a1064 : resolve T_337AC0000000144 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第七条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_2871aca5 : resolve T_337AC0000000144 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 3条2項: 「第二十六条第一項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_c0e0012f : resolve T_337AC0000000144 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 3条2項: 「同条第二項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_acf16aa3 : resolve T_337AC0000000144 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 3条2項: 「同条第三項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_2e135b1b : resolve T_337AC0000000144 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 3条2項: 「第二十七条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_42b31483 : resolve T_337AC0000000144 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 3条2項: 「同条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_aad9dda4 : resolve T_337AC0000000144 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 3条2項: 「第二十六条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_ab5915a2 : resolve T_337AC0000000144 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 3条2項: 「第二十八条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_35d92491 : resolve T_337AC0000000144 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条1項: 「第九条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_9a029755 : resolve T_337AC0000000144 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条1項: 「第十三条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_4d85a773 : resolve T_337AC0000000144 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条1項: 「第十七条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_784d6feb : resolve T_337AC0000000144 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条1項: 「第四十一条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_504db027 : resolve T_337AC0000000144 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条1項: 「第四十一条の三」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_4464b219 : resolve T_337AC0000000144 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第八条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_3d55f66e : resolve T_337AC0000000144 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第十条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_70365588 : resolve T_337AC0000000144 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第十二条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e67fd2c8 : resolve T_337AC0000000144 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第十四条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_486fde09 : resolve T_337AC0000000144 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第十六条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_4c95e760 : resolve T_337AC0000000144 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第十八条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_211e748c : resolve T_337AC0000000144 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第三十条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_1564fa18 : resolve T_337AC0000000144 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第三十四条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_47b957bf : resolve T_337AC0000000144 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第三十七条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_6307d9d7 : resolve T_337AC0000000144 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第四十条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_3ba096d4 : resolve T_337AC0000000144 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第四十二条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_d3070845 : resolve T_337AC0000000144 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第四十三条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_1933fcb5 : resolve T_337AC0000000144 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条3項: 「第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_a433bed6 : resolve T_337AC0000000144 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条3項: 「第七条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_2ae0ae82 : resolve T_337AC0000000144 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条3項: 「第十九条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_6fc55c7e : resolve T_337AC0000000144 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条3項: 「第二十九条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_42b1b198 : resolve T_337AC0000000144 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条3項: 「第三十三条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_de405209 : resolve T_337AC0000000144 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条3項: 「第三十五条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_2e309284 : resolve T_337AC0000000144 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条3項: 「第三十九条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_6d2e4228 : resolve T_337AC0000000144 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第二条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_a8e8d5d4 : resolve T_337AC0000000144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第七条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_4cb8c727 : resolve T_337AC0000000144 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第二十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_6be03fba : resolve T_337AC0000000144 ⟨[10007], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第二十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e8c6eb65 : resolve T_337AC0000000144 ⟨[10007], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第十一条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_d265508a : resolve T_337AC0000000144 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第十三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_f2f02982 : resolve T_337AC0000000144 ⟨[10011], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第三十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e2e2d971 : resolve T_337AC0000000144 ⟨[10015], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第十八条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_9a2d236d : resolve T_337AC0000000144 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_d74f10b9 : resolve T_337AC0000000144 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第十九条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_fa1e243b : resolve T_337AC0000000144 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_cdeae7c3 : resolve T_337AC0000000144 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第二十条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_6e139555 : resolve T_337AC0000000144 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第二十一条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_063736c6 : resolve T_337AC0000000144 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_2e53ddcb : resolve T_337AC0000000144 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第二十三条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_1d0afdd8 : resolve T_337AC0000000144 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第二十四条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_6f9fd57c : resolve T_337AC0000000144 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_a4b59da0 : resolve T_337AC0000000144 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第二十七条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_96749c10 : resolve T_337AC0000000144 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第二十八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e7c60b2a : resolve T_337AC0000000144 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第三十八条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_41fb6484 : resolve T_337AC0000000144 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条5項: 「第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b9a0dd51 : resolve T_337AC0000000144 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条8項: 「次項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_86d086e9 : resolve T_337AC0000000144 ⟨[10007], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条8項: 「次項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e4261b11 : resolve T_337AC0000000144 ⟨[10007], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条10項: 「次項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_1447198f : resolve T_337AC0000000144 ⟨[10007], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条12項: 「次項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_32255ce6 : resolve T_337AC0000000144 ⟨[10007], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条12項: 「次項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_18db6517 : resolve T_337AC0000000144 ⟨[10007], some 13, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条14項: 「次項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_a9da202d : resolve T_337AC0000000144 ⟨[10007], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条14項: 「同項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_99047335 : resolve T_337AC0000000144 ⟨[10007], some 15, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条16項: 「次項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_8909df7b : resolve T_337AC0000000144 ⟨[10007], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条16項: 「次項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_5427ea3a : resolve T_337AC0000000144 ⟨[10007], some 17, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条18項: 「次項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e437d424 : resolve T_337AC0000000144 ⟨[10007], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条18項: 「次項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_0b6515a9 : resolve T_337AC0000000144 ⟨[10007], some 19, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条20項: 「第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_85194367 : resolve T_337AC0000000144 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条20項: 「第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_adde3db1 : resolve T_337AC0000000144 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条20項: 「第十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_913cba5d : resolve T_337AC0000000144 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条20項: 「第十六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_ede9a487 : resolve T_337AC0000000144 ⟨[10007], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条20項: 「第十八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b5cf7716 : resolve T_337AC0000000144 ⟨[10007], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条2項: 「第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_ae618774 : resolve T_337AC0000000144 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条2項: 「次項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_313399c2 : resolve T_337AC0000000144 ⟨[10008], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条3項: 「前条第十一項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_6cd9832a : resolve T_337AC0000000144 ⟨[10007], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条3項: 「第十三項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_5df4c796 : resolve T_337AC0000000144 ⟨[10007], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条3項: 「第十七項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b0784c56 : resolve T_337AC0000000144 ⟨[10007], some 17, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条3項: 「第十九項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_75889558 : resolve T_337AC0000000144 ⟨[10007], some 19, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条4項: 「第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_3865b26c : resolve T_337AC0000000144 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条4項: 「第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_df134cc0 : resolve T_337AC0000000144 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条4項: 「第六項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_02b630be : resolve T_337AC0000000144 ⟨[10008], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条6項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条6項: 「前条第十五項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b1445b00 : resolve T_337AC0000000144 ⟨[10007], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条7項: 「次項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_11a51df6 : resolve T_337AC0000000144 ⟨[10008], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条9項: 「第十一項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_d4c49f31 : resolve T_337AC0000000144 ⟨[10008], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条12項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条13項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_8bc3a8ec : resolve T_337AC0000000144 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条13項: 「第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e68e6c69 : resolve T_337AC0000000144 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 10条3項: 「第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_01ad8598 : resolve T_337AC0000000144 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条4項: 「第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_222e1f8f : resolve T_337AC0000000144 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条5項: 「第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_61ce064a : resolve T_337AC0000000144 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条5項: 「第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_2707d60e : resolve T_337AC0000000144 ⟨[10011], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条7項: 「第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_7c1ea36c : resolve T_337AC0000000144 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条7項: 「第七条第九項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_09ceb1a6 : resolve T_337AC0000000144 ⟨[10007], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条7項: 「第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_6a1d9feb : resolve T_337AC0000000144 ⟨[10007], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条8項: 「第十一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_f9bed7f9 : resolve T_337AC0000000144 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条8項: 「第七条第十一項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_74d7aad0 : resolve T_337AC0000000144 ⟨[10007], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条8項: 「第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b77657d1 : resolve T_337AC0000000144 ⟨[10007], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条9項: 「第十三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_dca28c55 : resolve T_337AC0000000144 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条9項: 「第七条第十三項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b3d67587 : resolve T_337AC0000000144 ⟨[10007], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条9項: 「第五号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_3aa80b34 : resolve T_337AC0000000144 ⟨[10007], some 13, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条10項: 「第十五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_cfe42aaf : resolve T_337AC0000000144 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条10項: 「第七条第十五項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_216ae24a : resolve T_337AC0000000144 ⟨[10007], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条10項: 「第五号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_a0ac070a : resolve T_337AC0000000144 ⟨[10007], some 15, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条11項: 「第十七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_1efca6f9 : resolve T_337AC0000000144 ⟨[10007], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条11項: 「第七条第十七項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_801a5996 : resolve T_337AC0000000144 ⟨[10007], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条11項: 「第五号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_47b1cb4b : resolve T_337AC0000000144 ⟨[10007], some 17, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条12項: 「第十九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_7cede836 : resolve T_337AC0000000144 ⟨[10007], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条12項: 「第七条第十九項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_4b1b38be : resolve T_337AC0000000144 ⟨[10007], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条12項: 「第五号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_2be7bab8 : resolve T_337AC0000000144 ⟨[10007], some 19, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条5項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_3452249c : resolve T_337AC0000000144 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条5項: 「第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_eb8eb736 : resolve T_337AC0000000144 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条5項: 「第八条第三項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_936327da : resolve T_337AC0000000144 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条5項: 「同項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_dbf809c6 : resolve T_337AC0000000144 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条5項: 「同項第五号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_33203e91 : resolve T_337AC0000000144 ⟨[10008], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条6項: 「第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_54673199 : resolve T_337AC0000000144 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条6項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b7272d1b : resolve T_337AC0000000144 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条6項: 「第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_57d37b1a : resolve T_337AC0000000144 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条6項: 「第八条第六項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_d07cc8da : resolve T_337AC0000000144 ⟨[10008], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条6項: 「同項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_80fe1236 : resolve T_337AC0000000144 ⟨[10008], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条6項: 「同項第五号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_6fa861d6 : resolve T_337AC0000000144 ⟨[10008], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条7項: 「第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_33b2e0ca : resolve T_337AC0000000144 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条7項: 「同項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_9fed7a2a : resolve T_337AC0000000144 ⟨[10008], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条7項: 「同項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_d34296d0 : resolve T_337AC0000000144 ⟨[10008], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条7項: 「同項第五号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_f901168d : resolve T_337AC0000000144 ⟨[10008], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条8項: 「第十一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_29d42a8b : resolve T_337AC0000000144 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条8項: 「同項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_493ed65f : resolve T_337AC0000000144 ⟨[10008], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条8項: 「同項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_01b0b965 : resolve T_337AC0000000144 ⟨[10008], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 12条8項: 「同項第五号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_2b85edc5 : resolve T_337AC0000000144 ⟨[10008], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 13条1項: 「第九条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e85a0d74 : resolve T_337AC0000000144 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 13条1項: 「前条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 13条2項: 「第九条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_844e547f : resolve T_337AC0000000144 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 13条2項: 「前条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 14条1項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e6efe4d5 : resolve T_337AC0000000144 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条1項: 「第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_0718c508 : resolve T_337AC0000000144 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条7項: 「第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_113bdfc9 : resolve T_337AC0000000144 ⟨[10015], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条7項: 「第十三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_6aceb456 : resolve T_337AC0000000144 ⟨[10015], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条11項: 「第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_3ff4e7c4 : resolve T_337AC0000000144 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条11項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_1c71f3e6 : resolve T_337AC0000000144 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条11項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b7e87839 : resolve T_337AC0000000144 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条11項: 「第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_c3c7144b : resolve T_337AC0000000144 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条12項: 「第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_3ff1c1ad : resolve T_337AC0000000144 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条14項: 「第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_7ed535a4 : resolve T_337AC0000000144 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条19項: 「第二十一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_7b558cd6 : resolve T_337AC0000000144 ⟨[10015], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条19項: 「第二十三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_3f6d4b7e : resolve T_337AC0000000144 ⟨[10015], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条21項: 「第十九項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_fa03a9cc : resolve T_337AC0000000144 ⟨[10015], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条23項: 「第十九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_5392196e : resolve T_337AC0000000144 ⟨[10015], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条26項: 「第二十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_67d8fe3e : resolve T_337AC0000000144 ⟨[10015], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条26項: 「第二条第六号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_edf65887 : resolve T_337AC0000000144 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 16条2項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_9cd604b5 : resolve T_337AC0000000144 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 16条3項: 「第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_03a6fa1e : resolve T_337AC0000000144 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 16条3項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_5bef6066 : resolve T_337AC0000000144 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 16条8項: 「第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_85a794a6 : resolve T_337AC0000000144 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 17条1項: 「前条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 17条2項: 「前条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 18条4項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_033c388f : resolve T_337AC0000000144 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 20条1項: 「第二十三条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_51cb4957 : resolve T_337AC0000000144 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 21条2項: 「前条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_358a7f6c : resolve T_337AC0000000144 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 22条1項: 「第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_df232e75 : resolve T_337AC0000000144 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 22条1項: 「第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b023060e : resolve T_337AC0000000144 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 23条1項: 「第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b812794d : resolve T_337AC0000000144 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 23条1項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_3fa51691 : resolve T_337AC0000000144 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 23条1項: 「第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_15747180 : resolve T_337AC0000000144 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 24条1項: 「第二十一条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_feaeb0d1 : resolve T_337AC0000000144 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 25条1項: 「第二十二条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_510d1398 : resolve T_337AC0000000144 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 26条4項: 「第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_583e2e8a : resolve T_337AC0000000144 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 27条3項: 「第三十四条第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_994bf360 : resolve T_337AC0000000144 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 30条1項: 「第三十二条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e5fb3aab : resolve T_337AC0000000144 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条1項: 「同条第三十一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_a8ba8b12 : resolve T_337AC0000000144 ⟨[10015], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条1項: 「第十五条第二十九項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_9c814dc7 : resolve T_337AC0000000144 ⟨[10015], some 29, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条1項: 「第十五条第二十九項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_82e1ce37 : resolve T_337AC0000000144 ⟨[10015], some 29, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条2項: 「第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_66c31958 : resolve T_337AC0000000144 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条3項: 「第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_d0c69ecb : resolve T_337AC0000000144 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条3項: 「第一項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_44dbd50e : resolve T_337AC0000000144 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条3項: 「同項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_8183f732 : resolve T_337AC0000000144 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条3項: 「同項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_37ac850f : resolve T_337AC0000000144 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 32条1項: 「第三条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_279d3afc : resolve T_337AC0000000144 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 32条1項: 「第七条第二十一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_04100738 : resolve T_337AC0000000144 ⟨[10007], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 32条1項: 「第三十条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_883d8c6e : resolve T_337AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 32条4項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_71c4a255 : resolve T_337AC0000000144 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条1項: 「次条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_c6e7afd1 : resolve T_337AC0000000144 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条6項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e3f1f969 : resolve T_337AC0000000144 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条6項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_f034e93c : resolve T_337AC0000000144 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条8項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_89806d11 : resolve T_337AC0000000144 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 34条1項: 「第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e10c355b : resolve T_337AC0000000144 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 34条3項: 「第十一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_c9486a12 : resolve T_337AC0000000144 ⟨[10034], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 34条3項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_6d3e7086 : resolve T_337AC0000000144 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 34条3項: 「第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e5fba7f3 : resolve T_337AC0000000144 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 34条6項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_937da4bf : resolve T_337AC0000000144 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 34条6項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_c7c71d1f : resolve T_337AC0000000144 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 34条8項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_ccf65316 : resolve T_337AC0000000144 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 34条9項: 「第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_2ce08176 : resolve T_337AC0000000144 ⟨[10034], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 34条9項: 「第十五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_07abc57e : resolve T_337AC0000000144 ⟨[10034], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 34条11項: 「第十三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_b1dae906 : resolve T_337AC0000000144 ⟨[10034], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 34条11項: 「第十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_99bf24e9 : resolve T_337AC0000000144 ⟨[10034], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 34条14項: 「第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_60e83693 : resolve T_337AC0000000144 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 35条1項: 「次条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_0bd23f02 : resolve T_337AC0000000144 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 38条1項: 「前条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_bd45c383 : resolve T_337AC0000000144 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 38条1項: 「次条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_2eedbe55 : resolve T_337AC0000000144 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 38条1項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_9b161c15 : resolve T_337AC0000000144 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 38条1項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_67a25a06 : resolve T_337AC0000000144 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 38条5項: 「次条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_66801da5 : resolve T_337AC0000000144 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 38条5項: 「第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_9f7158a5 : resolve T_337AC0000000144 ⟨[10039], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 39条1項: 「前条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_7ff62206 : resolve T_337AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 40条1項: 「第三十八条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_a7d36d46 : resolve T_337AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 40条4項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_cf9ce40c : resolve T_337AC0000000144 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 40条7項: 「第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_2aa15e9b : resolve T_337AC0000000144 ⟨[10039], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 40条7項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_ef7cc30a : resolve T_337AC0000000144 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_2条1項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_4544c158 : resolve T_337AC0000000144 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_2条1項: 「次条第一項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_73479049 : resolve T_337AC0000000144 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_2条3項: 「第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_d6348fac : resolve T_337AC0000000144 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_2条7項: 「次条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_9f24b084 : resolve T_337AC0000000144 ⟨[10041,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_2条7項: 「第四十七条第一項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_bfa96a29 : resolve T_337AC0000000144 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_2条10項: 「第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_febf41c1 : resolve T_337AC0000000144 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_2条11項: 「第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_61dee1ea : resolve T_337AC0000000144 ⟨[10041,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_2条11項: 「第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_0d9efb37 : resolve T_337AC0000000144 ⟨[10041,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_3条1項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_0796fc9d : resolve T_337AC0000000144 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_3条3項: 「第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_a07cbe56 : resolve T_337AC0000000144 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_3条11項: 「第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_899c755d : resolve T_337AC0000000144 ⟨[10041,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 41_3条11項: 「第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_e20626a3 : resolve T_337AC0000000144 ⟨[10041,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 42条2項: 「第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_f4e3722f : resolve T_337AC0000000144 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 42条2項: 「第二十九条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_3bad6357 : resolve T_337AC0000000144 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 42条2項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337AC0000000144_1803b46b : resolve T_337AC0000000144 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第七条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000135_4cb8c727 : resolve T_337AC0000000144 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第十一条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000135_d265508a : resolve T_337AC0000000144 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第十五条第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000135_113bdfc9 : resolve T_337AC0000000144 ⟨[10015], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第十九条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000135_fa1e243b : resolve T_337AC0000000144 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 1条1項: 「第二条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_a8e8d5d4 : resolve T_337AC0000000144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 2条1項: 「第二条第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_5d4c5bc0 : resolve T_337AC0000000144 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 4条1項: 「第二条第六号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_edf65887 : resolve T_337AC0000000144 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 5条1項: 「第三条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_279d3afc : resolve T_337AC0000000144 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第四条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_a433bed6 : resolve T_337AC0000000144 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第三条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_566ce026 : resolve T_337AC0000000144 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第四条の二」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_958780ee : resolve T_337AC0000000144 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第八条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_3d55f66e : resolve T_337AC0000000144 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第十条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_70365588 : resolve T_337AC0000000144 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第十二条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_e67fd2c8 : resolve T_337AC0000000144 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第十四条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_486fde09 : resolve T_337AC0000000144 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第十六条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_4c95e760 : resolve T_337AC0000000144 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第十八条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_211e748c : resolve T_337AC0000000144 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第二十八条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_35d92491 : resolve T_337AC0000000144 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第三十条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_1564fa18 : resolve T_337AC0000000144 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第三十四条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_47b957bf : resolve T_337AC0000000144 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第三十七条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_6307d9d7 : resolve T_337AC0000000144 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第四十条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_3ba096d4 : resolve T_337AC0000000144 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第四十二条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_d3070845 : resolve T_337AC0000000144 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条1項: 「第四十三条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_1933fcb5 : resolve T_337AC0000000144 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条2項: 「第七条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_2ae0ae82 : resolve T_337AC0000000144 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条2項: 「第十九条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_6fc55c7e : resolve T_337AC0000000144 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条2項: 「第二十九条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_42b1b198 : resolve T_337AC0000000144 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条2項: 「第三十三条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_de405209 : resolve T_337AC0000000144 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条2項: 「第三十五条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_2e309284 : resolve T_337AC0000000144 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条2項: 「第三十九条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_6d2e4228 : resolve T_337AC0000000144 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条3項: 「第九条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_9a029755 : resolve T_337AC0000000144 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条3項: 「第十三条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_4d85a773 : resolve T_337AC0000000144 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条3項: 「第十七条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_784d6feb : resolve T_337AC0000000144 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条3項: 「第四十一条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_504db027 : resolve T_337AC0000000144 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 6条3項: 「第四十一条の三」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_4464b219 : resolve T_337AC0000000144 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「第七条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_2d18b075 : resolve T_337AC0000000144 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「第十五条第二十七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_048bd94c : resolve T_337AC0000000144 ⟨[10015], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「同条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_3ff4e7c4 : resolve T_337AC0000000144 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_7ed535a4 : resolve T_337AC0000000144 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「第十九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_5392196e : resolve T_337AC0000000144 ⟨[10015], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「第二十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_67d8fe3e : resolve T_337AC0000000144 ⟨[10015], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「第十八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_9c1165d6 : resolve T_337AC0000000144 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「同条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_d3a8e11a : resolve T_337AC0000000144 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_033c388f : resolve T_337AC0000000144 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「同条第八号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_9f877dc2 : resolve T_337AC0000000144 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「第二十条第一項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_797bf783 : resolve T_337AC0000000144 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条2項: 「第七条第一項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_4247e404 : resolve T_337AC0000000144 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条3項: 「第七条第二項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_67f91d4e : resolve T_337AC0000000144 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条4項: 「第七条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_4cb8c727 : resolve T_337AC0000000144 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条5項: 「第七条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_b9a0dd51 : resolve T_337AC0000000144 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条6項: 「第七条第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_85194367 : resolve T_337AC0000000144 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条7項: 「第七条第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_adde3db1 : resolve T_337AC0000000144 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条8項: 「第七条第十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_913cba5d : resolve T_337AC0000000144 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条9項: 「第七条第十六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_ede9a487 : resolve T_337AC0000000144 ⟨[10007], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条10項: 「第七条第十八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_b5cf7716 : resolve T_337AC0000000144 ⟨[10007], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 8条1項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 8条2項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 8条3項: 「第八条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_ae618774 : resolve T_337AC0000000144 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 8条4項: 「第八条第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_df134cc0 : resolve T_337AC0000000144 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 10条1項: 「第十一条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_e64261f3 : resolve T_337AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 10条2項: 「第十一条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_d265508a : resolve T_337AC0000000144 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 10条4項: 「第十一条第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_2707d60e : resolve T_337AC0000000144 ⟨[10011], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 11条1項: 「第十二条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_45bb0c6b : resolve T_337AC0000000144 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 12条1項: 「第十三条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_03316015 : resolve T_337AC0000000144 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 12条1項: 「第九条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_e85a0d74 : resolve T_337AC0000000144 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 12条1項: 「第十三条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_a716e7e1 : resolve T_337AC0000000144 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 12条1項: 「第九条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_844e547f : resolve T_337AC0000000144 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 13条1項: 「第十四条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_80402ba5 : resolve T_337AC0000000144 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 13条2項: 「第十四条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_e6efe4d5 : resolve T_337AC0000000144 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条1項: 「第十五条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_1948a4fe : resolve T_337AC0000000144 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条3項: 「第十五条第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_113bdfc9 : resolve T_337AC0000000144 ⟨[10015], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条5項: 「第十五条第十八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_3de8b196 : resolve T_337AC0000000144 ⟨[10015], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条6項: 「第十五条第十九項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_fa03a9cc : resolve T_337AC0000000144 ⟨[10015], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条9項: 「第十五条第二十九項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_c4e0cc75 : resolve T_337AC0000000144 ⟨[10015], some 29, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条10項: 「第十五条第二十九項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_9c814dc7 : resolve T_337AC0000000144 ⟨[10015], some 29, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 16条1項: 「第十七条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_4049d52c : resolve T_337AC0000000144 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 16条1項: 「第十七条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_022ef3cb : resolve T_337AC0000000144 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 17条2項: 「第十五条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_1c71f3e6 : resolve T_337AC0000000144 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 17条2項: 「第十五条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_6f801e5d : resolve T_337AC0000000144 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条1項: 「第十九条第一項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_6552d247 : resolve T_337AC0000000144 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条2項: 「第十九条第一項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_7091c62b : resolve T_337AC0000000144 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条3項: 「第十九条第一項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_4fc68154 : resolve T_337AC0000000144 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条3項: 「第十九条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_f7a63105 : resolve T_337AC0000000144 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条3項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_cf185394 : resolve T_337AC0000000144 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条3項: 「第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_fa1e243b : resolve T_337AC0000000144 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条4項: 「第十九条第二項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_00273785 : resolve T_337AC0000000144 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条5項: 「第十九条第二項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_a0572a73 : resolve T_337AC0000000144 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 19条1項: 「第二十条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_4007e97a : resolve T_337AC0000000144 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 20条1項: 「第二十二条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_42d6ad96 : resolve T_337AC0000000144 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 21条1項: 「第二十三条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_27d9b39f : resolve T_337AC0000000144 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 22条1項: 「第二十五条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_996285bb : resolve T_337AC0000000144 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 23条1項: 「第二十九条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_0b6fc3d0 : resolve T_337AC0000000144 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 23条2項: 「第二十九条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_3bad6357 : resolve T_337AC0000000144 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 24条1項: 「第三十条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_883d8c6e : resolve T_337AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 25条1項: 「第三十一条第一項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_44dbd50e : resolve T_337AC0000000144 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 25条2項: 「第三十一条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_e205fbdf : resolve T_337AC0000000144 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 26条1項: 「第三十二条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_7bcf37ab : resolve T_337AC0000000144 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 26条2項: 「第三十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_8e739754 : resolve T_337AC0000000144 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 26条2項: 「第三十二条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_9f450674 : resolve T_337AC0000000144 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 26条2項: 「同条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_71c4a255 : resolve T_337AC0000000144 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 26条2項: 「第三十二条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_e5fb3aab : resolve T_337AC0000000144 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 27条1項: 「第三十三条第三項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_f7f3ed0d : resolve T_337AC0000000144 ⟨[10033], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 27条1項: 「同条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_4a7e3c33 : resolve T_337AC0000000144 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 27条2項: 「第三十三条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_89806d11 : resolve T_337AC0000000144 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条1項: 「第三十四条第三項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_49752d24 : resolve T_337AC0000000144 ⟨[10034], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条1項: 「同条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_c6e7afd1 : resolve T_337AC0000000144 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条2項: 「第三十四条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_ccf65316 : resolve T_337AC0000000144 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条3項: 「第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_b516201c : resolve T_337AC0000000144 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条6項: 「第三十四条第十一項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_5411136c : resolve T_337AC0000000144 ⟨[10034], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条6項: 「同条第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_994bf360 : resolve T_337AC0000000144 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条7項: 「第三十四条第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_2ce08176 : resolve T_337AC0000000144 ⟨[10034], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条8項: 「第十六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_248db721 : resolve T_337AC0000000144 ⟨[10034], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 30条1項: 「第三十六条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_0bd23f02 : resolve T_337AC0000000144 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 30条3項: 「第三十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_c5d9a0a7 : resolve T_337AC0000000144 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 31条1項: 「第三十七条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_bd45c383 : resolve T_337AC0000000144 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 31条2項: 「第三十七条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_fb144fb6 : resolve T_337AC0000000144 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条1項: 「第三十八条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_7ff62206 : resolve T_337AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条3項: 「第三十八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_8ef6fe16 : resolve T_337AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条4項: 「第三十八条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_a7d36d46 : resolve T_337AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条6項: 「第三十八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_1803b46b : resolve T_337AC0000000144 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条7項: 「第三十八条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_67a25a06 : resolve T_337AC0000000144 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条10項: 「第三十八条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_d92a9d8f : resolve T_337AC0000000144 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条1項: 「第四十条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_e1c130f8 : resolve T_337AC0000000144 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条2項: 「第四十条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_cf9ce40c : resolve T_337AC0000000144 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条4項: 「第四十条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_013931f7 : resolve T_337AC0000000144 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条5項: 「第四十条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_ef7cc30a : resolve T_337AC0000000144 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条7項: 「第四十条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_70556b09 : resolve T_337AC0000000144 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33_2条1項: 「第四十一条の二第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_d6348fac : resolve T_337AC0000000144 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33_2条2項: 「第四十一条の二第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_0d9efb37 : resolve T_337AC0000000144 ⟨[10041,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33_3条1項: 「第四十一条の三第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_a07cbe56 : resolve T_337AC0000000144 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33_3条2項: 「第四十一条の三第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_e20626a3 : resolve T_337AC0000000144 ⟨[10041,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 35条1項: 「第四十四条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_d4e32d11 : resolve T_337AC0000000144 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 35条1項: 「第四十五条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_337CO0000000227_b036e87a : resolve T_337AC0000000144 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 34条2項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_339CO0000000224_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 34条2項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_339CO0000000224_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 34条2項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_339CO0000000224_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 34条2項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_339CO0000000224_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 34条2項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_339CO0000000224_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 34条2項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_339CO0000000224_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 所得税法施行令 170_3条2項: 「第三条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000096_279d3afc : resolve T_337AC0000000144 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 所得税法施行令 170_3条2項: 「第二条第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000096_5d4c5bc0 : resolve T_337AC0000000144 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 所得税法施行令 170_3条2項: 「第五条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000096_f0f70821 : resolve T_337AC0000000144 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 所得税法施行令 222_2条4項: 「同条第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000096_b23329c9 : resolve T_337AC0000000144 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 所得税法施行令 225_2条1項: 「第二条第六号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000096_edf65887 : resolve T_337AC0000000144 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 142_2条7項: 「第三十二条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_71c4a255 : resolve T_337AC0000000144 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 142_2条7項: 「第三十二条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_7bcf37ab : resolve T_337AC0000000144 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 142_2条8項: 「第二条第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_5d4c5bc0 : resolve T_337AC0000000144 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 142_2条8項: 「第五条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_f0f70821 : resolve T_337AC0000000144 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 142_2条8項: 「同条第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_b23329c9 : resolve T_337AC0000000144 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 145_2条1項: 「第二条第六号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_edf65887 : resolve T_337AC0000000144 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条1項: 「第七条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_5059cb57 : resolve T_337AC0000000144 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条1項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_6d0a1a42 : resolve T_337AC0000000144 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条1項: 「第二十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_6be03fba : resolve T_337AC0000000144 ⟨[10007], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条1項: 「第十一条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_e64261f3 : resolve T_337AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条1項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_d23d9afc : resolve T_337AC0000000144 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条1項: 「第十五条第二十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_13e590f1 : resolve T_337AC0000000144 ⟨[10015], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条1項: 「第二十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_d7ad1627 : resolve T_337AC0000000144 ⟨[10015], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条1項: 「第二十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_67d8fe3e : resolve T_337AC0000000144 ⟨[10015], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条1項: 「第三十一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_a8ba8b12 : resolve T_337AC0000000144 ⟨[10015], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条1項: 「第十九条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_50d319ae : resolve T_337AC0000000144 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条1項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_19aca6ec : resolve T_337AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条1項: 「第四十四条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_d4e32d11 : resolve T_337AC0000000144 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 法人税法施行令 203条2項: 「第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340CO0000000097_00273785 : resolve T_337AC0000000144 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国税質問検査章規則 2条6項: 「第四十一条の二第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340M50000040049_213d55b2 : resolve T_337AC0000000144 ⟨[10041,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 国税質問検査章規則 2条6項: 「第四十一条の三第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_340M50000040049_9dae2156 : resolve T_337AC0000000144 ⟨[10041,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 4条1項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_348CO0000000374_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 4条1項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_348CO0000000374_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 4条1項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_348CO0000000374_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 4条1項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_348CO0000000374_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 4条1項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_348CO0000000374_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 4条1項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_348CO0000000374_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_350CO0000000207_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_350CO0000000207_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_350CO0000000207_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_350CO0000000207_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_350CO0000000207_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_350CO0000000207_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第七条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_b9a0dd51 : resolve T_337AC0000000144 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第十一条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_222e1f8f : resolve T_337AC0000000144 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第十五条第十三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_6aceb456 : resolve T_337AC0000000144 ⟨[10015], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第七条第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_85194367 : resolve T_337AC0000000144 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第十一条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_61ce064a : resolve T_337AC0000000144 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第十五条第十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_c5d9bc26 : resolve T_337AC0000000144 ⟨[10015], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第七条第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_adde3db1 : resolve T_337AC0000000144 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第十一条第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_9e6e67a5 : resolve T_337AC0000000144 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第十五条第十五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_69db8e18 : resolve T_337AC0000000144 ⟨[10015], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第七条第十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_913cba5d : resolve T_337AC0000000144 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第十一条第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_b77ea19e : resolve T_337AC0000000144 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第十五条第十六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_8b830fe1 : resolve T_337AC0000000144 ⟨[10015], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第七条第十六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_ede9a487 : resolve T_337AC0000000144 ⟨[10007], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第十一条第十一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_2d6a99e4 : resolve T_337AC0000000144 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第十五条第十七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_f87f7d31 : resolve T_337AC0000000144 ⟨[10015], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第七条第十八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_b5cf7716 : resolve T_337AC0000000144 ⟨[10007], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第十一条第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_2707d60e : resolve T_337AC0000000144 ⟨[10011], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第十五条第十八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_409CO0000000363_3de8b196 : resolve T_337AC0000000144 ⟨[10015], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条5項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_410CO0000000412_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条5項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_410CO0000000412_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条5項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_410CO0000000412_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条5項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_410CO0000000412_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条5項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_410CO0000000412_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条5項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_410CO0000000412_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織令 90条1項: 「第四十一条の二第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_412CO0000000250_febf41c1 : resolve T_337AC0000000144 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織令 90条1項: 「第四十一条の三第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_412CO0000000250_9f24b084 : resolve T_337AC0000000144 ⟨[10041,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織令 91条1項: 「第四十一条の二第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_412CO0000000250_d6348fac : resolve T_337AC0000000144 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織令 91条1項: 「第四十一条の三第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_412CO0000000250_a07cbe56 : resolve T_337AC0000000144 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織規則 393条1項: 「第四十一条の二第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_413M60000040001_febf41c1 : resolve T_337AC0000000144 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織規則 393条1項: 「第四十一条の三第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_413M60000040001_9f24b084 : resolve T_337AC0000000144 ⟨[10041,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織規則 399条1項: 「第四十一条の二第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_413M60000040001_d6348fac : resolve T_337AC0000000144 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織規則 399条1項: 「第四十一条の三第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_413M60000040001_a07cbe56 : resolve T_337AC0000000144 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織規則 406条2項: 「第十条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_413M60000040001_01ad8598 : resolve T_337AC0000000144 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織規則 406条2項: 「第十四条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_413M60000040001_80402ba5 : resolve T_337AC0000000144 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織規則 406条2項: 「第三十条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_413M60000040001_883d8c6e : resolve T_337AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織規則 406条2項: 「第三十二条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_413M60000040001_9f450674 : resolve T_337AC0000000144 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 財務省組織規則 406条2項: 「第三十三条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_413M60000040001_4a7e3c33 : resolve T_337AC0000000144 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_416CO0000000002_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_416CO0000000002_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_416CO0000000002_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第八条第八項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_416CO0000000002_11a51df6 : resolve T_337AC0000000144 ⟨[10008], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第十二条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_416CO0000000002_eb8eb736 : resolve T_337AC0000000144 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第十六条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_416CO0000000002_9cd604b5 : resolve T_337AC0000000144 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_416CO0000000002_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_416CO0000000002_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_416CO0000000002_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第八条第十一項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_416CO0000000002_d4c49f31 : resolve T_337AC0000000144 ⟨[10008], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第十二条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_416CO0000000002_57d37b1a : resolve T_337AC0000000144 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第十六条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_416CO0000000002_5bef6066 : resolve T_337AC0000000144 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 4条1項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_417CO0000000056_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 4条1項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_417CO0000000056_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 4条1項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_417CO0000000056_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 4条1項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_417CO0000000056_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 4条1項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_417CO0000000056_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 4条1項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_417CO0000000056_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_419CO0000000318_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_419CO0000000318_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_419CO0000000318_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条5項: 「同条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_419CO0000000318_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_421M60000100075_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_421M60000100075_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_421M60000100075_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第八条第八項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_421M60000100075_11a51df6 : resolve T_337AC0000000144 ⟨[10008], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第十二条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_421M60000100075_eb8eb736 : resolve T_337AC0000000144 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第十六条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_421M60000100075_9cd604b5 : resolve T_337AC0000000144 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_421M60000100075_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_421M60000100075_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_421M60000100075_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第八条第十一項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_421M60000100075_d4c49f31 : resolve T_337AC0000000144 ⟨[10008], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第十二条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_421M60000100075_57d37b1a : resolve T_337AC0000000144 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第十六条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_421M60000100075_5bef6066 : resolve T_337AC0000000144 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_3ff4e7c4 : resolve T_337AC0000000144 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_1c71f3e6 : resolve T_337AC0000000144 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_b7e87839 : resolve T_337AC0000000144 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第七条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_f624648e : resolve T_337AC0000000144 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十一条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_56812b5f : resolve T_337AC0000000144 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_c3c7144b : resolve T_337AC0000000144 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「同条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_3ff1c1ad : resolve T_337AC0000000144 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十九条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_e1c972e6 : resolve T_337AC0000000144 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第七条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_9917cf06 : resolve T_337AC0000000144 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十一条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_599de289 : resolve T_337AC0000000144 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五条第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_0718c508 : resolve T_337AC0000000144 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「同条第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_7ed535a4 : resolve T_337AC0000000144 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第七条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_4cb8c727 : resolve T_337AC0000000144 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十一条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_d265508a : resolve T_337AC0000000144 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五条第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_113bdfc9 : resolve T_337AC0000000144 ⟨[10015], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十九条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_fa1e243b : resolve T_337AC0000000144 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第七条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_b9a0dd51 : resolve T_337AC0000000144 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十一条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_222e1f8f : resolve T_337AC0000000144 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五条第十三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_6aceb456 : resolve T_337AC0000000144 ⟨[10015], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_85194367 : resolve T_337AC0000000144 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十一条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_61ce064a : resolve T_337AC0000000144 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五条第十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_c5d9bc26 : resolve T_337AC0000000144 ⟨[10015], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_adde3db1 : resolve T_337AC0000000144 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十一条第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_9e6e67a5 : resolve T_337AC0000000144 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五条第十五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_69db8e18 : resolve T_337AC0000000144 ⟨[10015], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_913cba5d : resolve T_337AC0000000144 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十一条第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_b77ea19e : resolve T_337AC0000000144 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五条第十六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_8b830fe1 : resolve T_337AC0000000144 ⟨[10015], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_ede9a487 : resolve T_337AC0000000144 ⟨[10007], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十一条第十一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_2d6a99e4 : resolve T_337AC0000000144 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五条第十七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_f87f7d31 : resolve T_337AC0000000144 ⟨[10015], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_b5cf7716 : resolve T_337AC0000000144 ⟨[10007], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十一条第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_2707d60e : resolve T_337AC0000000144 ⟨[10011], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五条第十八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_3de8b196 : resolve T_337AC0000000144 ⟨[10015], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条5項: 「第三十二条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_9f450674 : resolve T_337AC0000000144 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条5項: 「第十五条第三十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_e2e2d971 : resolve T_337AC0000000144 ⟨[10015], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条6項: 「第三十二条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_71c4a255 : resolve T_337AC0000000144 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条6項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_e5fb3aab : resolve T_337AC0000000144 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条6項: 「第二条第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_5d4c5bc0 : resolve T_337AC0000000144 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条7項: 「第三十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_85a59988 : resolve T_337AC0000000144 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条8項: 「第三十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_423AC0000000117_8e739754 : resolve T_337AC0000000144 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第十五条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_424M60000040006_3ff4e7c4 : resolve T_337AC0000000144 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_424M60000040006_1c71f3e6 : resolve T_337AC0000000144 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_424M60000040006_b7e87839 : resolve T_337AC0000000144 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_424M60000040006_c3c7144b : resolve T_337AC0000000144 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_424M60000040006_7ed535a4 : resolve T_337AC0000000144 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第十八条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_424M60000040006_d3a8e11a : resolve T_337AC0000000144 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_424M60000040006_033c388f : resolve T_337AC0000000144 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第二十条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_424M60000040006_6cdd8cb6 : resolve T_337AC0000000144 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_424M60000040006_4007e97a : resolve T_337AC0000000144 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第二十二条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_424M60000040006_136fe5b4 : resolve T_337AC0000000144 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第二十五条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_424M60000040006_996285bb : resolve T_337AC0000000144 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 21条1項: 「第四十条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_426CO0000000155_2c69a8d4 : resolve T_337AC0000000144 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 21条1項: 「第三十九条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_426CO0000000155_2eedbe55 : resolve T_337AC0000000144 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 21条1項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_426CO0000000155_9b161c15 : resolve T_337AC0000000144 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 21条1項: 「第四十条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_426CO0000000155_2a7aa59c : resolve T_337AC0000000144 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 21条1項: 「第三十九条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_426CO0000000155_66801da5 : resolve T_337AC0000000144 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 21条1項: 「第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_426CO0000000155_2aa15e9b : resolve T_337AC0000000144 ⟨[10039], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 21条1項: 「第四十二条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_426CO0000000155_6949dbb8 : resolve T_337AC0000000144 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 3条5項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428CO0000000211_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 3条5項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428CO0000000211_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 3条5項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428CO0000000211_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 3条5項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428CO0000000211_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 3条5項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428CO0000000211_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 3条5項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428CO0000000211_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 1条1項: 「第二条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_a8e8d5d4 : resolve T_337AC0000000144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条1項: 「第七条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_2d18b075 : resolve T_337AC0000000144 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条2項: 「第七条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_2871aca5 : resolve T_337AC0000000144 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 4条1項: 「第十条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_01ad8598 : resolve T_337AC0000000144 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 5条1項: 「第十四条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_80402ba5 : resolve T_337AC0000000144 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第十五条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_3ff4e7c4 : resolve T_337AC0000000144 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_1948a4fe : resolve T_337AC0000000144 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第二条第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_5d4c5bc0 : resolve T_337AC0000000144 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第十五条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_1c71f3e6 : resolve T_337AC0000000144 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_6f801e5d : resolve T_337AC0000000144 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第十五条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_b7e87839 : resolve T_337AC0000000144 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_c6c44830 : resolve T_337AC0000000144 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第十五条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_c3c7144b : resolve T_337AC0000000144 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_3ff1c1ad : resolve T_337AC0000000144 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第十五条第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_0718c508 : resolve T_337AC0000000144 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第四十二条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_6949dbb8 : resolve T_337AC0000000144 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_7ed535a4 : resolve T_337AC0000000144 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条8項: 「第十五条第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_113bdfc9 : resolve T_337AC0000000144 ⟨[10015], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条8項: 「第七条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_4cb8c727 : resolve T_337AC0000000144 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条8項: 「第十五条第十三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_6aceb456 : resolve T_337AC0000000144 ⟨[10015], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条8項: 「第七条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_b9a0dd51 : resolve T_337AC0000000144 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第十五条第十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_c5d9bc26 : resolve T_337AC0000000144 ⟨[10015], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第七条第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_85194367 : resolve T_337AC0000000144 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第十五条第十五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_69db8e18 : resolve T_337AC0000000144 ⟨[10015], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第七条第十二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_adde3db1 : resolve T_337AC0000000144 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第十五条第十六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_8b830fe1 : resolve T_337AC0000000144 ⟨[10015], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第七条第十四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_913cba5d : resolve T_337AC0000000144 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第十五条第十七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_f87f7d31 : resolve T_337AC0000000144 ⟨[10015], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第七条第十六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_ede9a487 : resolve T_337AC0000000144 ⟨[10007], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第十五条第十八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_3de8b196 : resolve T_337AC0000000144 ⟨[10015], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第七条第十八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_b5cf7716 : resolve T_337AC0000000144 ⟨[10007], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 7条1項: 「第十八条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_d3a8e11a : resolve T_337AC0000000144 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 7条1項: 「第十八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_033c388f : resolve T_337AC0000000144 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 8条1項: 「第十九条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_f7a63105 : resolve T_337AC0000000144 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 9条1項: 「第二十条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_6cdd8cb6 : resolve T_337AC0000000144 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 9条1項: 「第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_cf552772 : resolve T_337AC0000000144 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 9条1項: 「同条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_4007e97a : resolve T_337AC0000000144 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 10条1項: 「第二十二条第一項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_bcc57fbc : resolve T_337AC0000000144 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 11条1項: 「第二十三条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_b3c46971 : resolve T_337AC0000000144 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 12条1項: 「第二十五条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_996285bb : resolve T_337AC0000000144 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13条1項: 「第二十八条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_52bc5f18 : resolve T_337AC0000000144 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 15条1項: 「第三十条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_883d8c6e : resolve T_337AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条1項: 「第三十九条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_2eedbe55 : resolve T_337AC0000000144 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条1項: 「第三十八条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_7ff62206 : resolve T_337AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条1項: 「第二条第七号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_2b8440bc : resolve T_337AC0000000144 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条1項: 「第三十二条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_9f450674 : resolve T_337AC0000000144 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条2項: 「第三十九条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_f31f26c0 : resolve T_337AC0000000144 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条3項: 「第三十九条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_9b161c15 : resolve T_337AC0000000144 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条4項: 「第三十九条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_66801da5 : resolve T_337AC0000000144 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条4項: 「第三十八条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_67a25a06 : resolve T_337AC0000000144 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条5項: 「第三十九条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_86e573d7 : resolve T_337AC0000000144 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条6項: 「第三十九条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_9f7158a5 : resolve T_337AC0000000144 ⟨[10039], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条2項: 「第四十条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_2c69a8d4 : resolve T_337AC0000000144 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条4項: 「第四十条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_2a7aa59c : resolve T_337AC0000000144 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条4項: 「第九項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_2aa15e9b : resolve T_337AC0000000144 ⟨[10039], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条1項: 「第四十一条の二第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_d6348fac : resolve T_337AC0000000144 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条1項: 「第四十一条の二第一項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_382df979 : resolve T_337AC0000000144 ⟨[10041,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条1項: 「第四十一条の二第一項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_a8b069b2 : resolve T_337AC0000000144 ⟨[10041,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条2項: 「第四十一条の二第二項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_587c6608 : resolve T_337AC0000000144 ⟨[10041,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条3項: 「第四十一条の二第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_e56863f1 : resolve T_337AC0000000144 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条3項: 「第四十一条の二第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_fe391c9f : resolve T_337AC0000000144 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条1項: 「第四十一条の三第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_a07cbe56 : resolve T_337AC0000000144 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条1項: 「同項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_73479049 : resolve T_337AC0000000144 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条1項: 「同項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_dbc37922 : resolve T_337AC0000000144 ⟨[10041,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条2項: 「第四十一条の三第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_428M60000048005_0f501fa5 : resolve T_337AC0000000144 ⟨[10041,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 10条1項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_430CO0000000364_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 10条1項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_430CO0000000364_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 10条1項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_430CO0000000364_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 10条1項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_430CO0000000364_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 10条1項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_430CO0000000364_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 10条1項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_430CO0000000364_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 19条1項: 「第三条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_431AC0000000003_566ce026 : resolve T_337AC0000000144 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第八条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_501CO0000000049_b16c83fd : resolve T_337AC0000000144 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第十二条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_501CO0000000049_d6b1e809 : resolve T_337AC0000000144 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第十六条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_501CO0000000049_f52f30e5 : resolve T_337AC0000000144 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第八条第八項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_501CO0000000049_11a51df6 : resolve T_337AC0000000144 ⟨[10008], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第十二条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_501CO0000000049_eb8eb736 : resolve T_337AC0000000144 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第十六条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_501CO0000000049_9cd604b5 : resolve T_337AC0000000144 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第八条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_501CO0000000049_c42fa179 : resolve T_337AC0000000144 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_501CO0000000049_b6a03f91 : resolve T_337AC0000000144 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第十六条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_501CO0000000049_0f467bce : resolve T_337AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第八条第十一項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_501CO0000000049_d4c49f31 : resolve T_337AC0000000144 ⟨[10008], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第十二条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_501CO0000000049_57d37b1a : resolve T_337AC0000000144 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第十六条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_501CO0000000049_5bef6066 : resolve T_337AC0000000144 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条16項: 「第三十二条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_505AC0000000069_9f450674 : resolve T_337AC0000000144 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条6項: 「第三十六条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_507CO0000000134_f310b765 : resolve T_337AC0000000144 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条6項: 「同条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_507CO0000000134_0bd23f02 : resolve T_337AC0000000144 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条6項: 「第三十七条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_507CO0000000134_bd45c383 : resolve T_337AC0000000144 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条6項: 「第三十七条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 -/
theorem fail_507CO0000000134_fb144fb6 : resolve T_337AC0000000144 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000144 (by decide +kernel)
theorem below_T_337AC0000000145 : treeBelow 10000 T_337AC0000000145 = true := by decide +kernel
/-- 行政書士法施行規則 20条1項: 「第四条第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_326M50000002005_0ab7dc15 : resolve T_337AC0000000145 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 国家公務員宿舎法施行令 1条2項: 「第二条第一号」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_333CO0000000341_a2eecf99 : resolve T_337AC0000000145 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 国家公務員宿舎法施行令 1条2項: 「同条第三号」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_333CO0000000341_9229ea1b : resolve T_337AC0000000145 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 道路交通法 108_33条1項: 「第十一条第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_335AC0000000105_e150bcfc : resolve T_337AC0000000145 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 道路交通法 108_33条1項: 「第二項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_335AC0000000105_d5b2cb9d : resolve T_337AC0000000145 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 道路交通法施行規則 9_16条1項: 「第三条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_335M50000002060_f6388fc9 : resolve T_337AC0000000145 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 3条1項: 「第十一条第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_e150bcfc : resolve T_337AC0000000145 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 7条1項: 「第四条第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_0ab7dc15 : resolve T_337AC0000000145 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 7条1項: 「第五条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_36e39908 : resolve T_337AC0000000145 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 9条3項: 「第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_496c995b : resolve T_337AC0000000145 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 9条5項: 「第二項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_c417434b : resolve T_337AC0000000145 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 10条4項: 「第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_7f7e696b : resolve T_337AC0000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 13条1項: 「第四条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_8b84bec8 : resolve T_337AC0000000145 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 13条1項: 「第七条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_b4f6febf : resolve T_337AC0000000145 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 13条1項: 「第九条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_8f191212 : resolve T_337AC0000000145 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 13条1項: 「第十条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_be267d07 : resolve T_337AC0000000145 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 17条2項: 「第十一条第二項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_d5b2cb9d : resolve T_337AC0000000145 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 17条3項: 「第十三条第四項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_07d5cc9c : resolve T_337AC0000000145 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 17条3項: 「第十三条第三項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_a37b3f45 : resolve T_337AC0000000145 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 17条3項: 「第九条第六項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_455c6f92 : resolve T_337AC0000000145 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 17条3項: 「第十二条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_913f2631 : resolve T_337AC0000000145 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 -条3項: 「第十一条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_5c2afa80 : resolve T_337AC0000000145 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 -条4項: 「第八条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337AC0000000145_9340deb7 : resolve T_337AC0000000145 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 1条1項: 「第三条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_f6388fc9 : resolve T_337AC0000000145 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 1条1項: 「第十三条第二項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_7d39d0ac : resolve T_337AC0000000145 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 1条1項: 「同条第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_1cf9f222 : resolve T_337AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 2条1項: 「第四条第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_0ab7dc15 : resolve T_337AC0000000145 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 3条1項: 「第五条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_36e39908 : resolve T_337AC0000000145 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 3条1項: 「第七条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_b4f6febf : resolve T_337AC0000000145 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 3条1項: 「第十三条第四項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_07d5cc9c : resolve T_337AC0000000145 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 3条1項: 「第十三条第三項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_a37b3f45 : resolve T_337AC0000000145 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条1項: 「第十一条第三項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_cee72d7a : resolve T_337AC0000000145 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条2項: 「第十一条第二項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_d5b2cb9d : resolve T_337AC0000000145 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 5条1項: 「第八条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_9340deb7 : resolve T_337AC0000000145 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 5条1項: 「第九条第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_496c995b : resolve T_337AC0000000145 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 5条1項: 「第五項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_5e8dd151 : resolve T_337AC0000000145 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 5条1項: 「第十条第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_7f7e696b : resolve T_337AC0000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 5条1項: 「第十二条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_337CO0000000329_913f2631 : resolve T_337AC0000000145 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 56条1項: 「第四条第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_347CO0000000099_0ab7dc15 : resolve T_337AC0000000145 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 1条1項: 「第十七条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_362M50000010041_50c32202 : resolve T_337AC0000000145 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 1条1項: 「第十八条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_362M50000010041_7e8c9f7d : resolve T_337AC0000000145 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 1条1項: 「第四条第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_403M50400000001_0ab7dc15 : resolve T_337AC0000000145 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 3条1項: 「第五条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_403M50400000001_36e39908 : resolve T_337AC0000000145 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 3条1項: 「第七条」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_403M50400000001_b4f6febf : resolve T_337AC0000000145 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 3条1項: 「第十三条第四項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_403M50400000001_07d5cc9c : resolve T_337AC0000000145 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 3条1項: 「第十三条第三項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_403M50400000001_a37b3f45 : resolve T_337AC0000000145 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 4条1項: 「第九条第二項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_403M50400000001_c417434b : resolve T_337AC0000000145 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 4条1項: 「第九条第一項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_403M50400000001_496c995b : resolve T_337AC0000000145 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 6条1項: 「第九条第三項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_403M50400000001_9b4c52e1 : resolve T_337AC0000000145 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 7条1項: 「第十条第二項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_403M50400000001_ad9472bb : resolve T_337AC0000000145 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000145 (by decide +kernel)
theorem below_S_337AC0000000145 : treeBelow 10000 S_337AC0000000145 = true := by decide +kernel
/-- 行政書士法施行規則 20条1項: 「附則第二項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_326M50000002005_95f99a05 : resolve S_337AC0000000145 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 3条1項: 「附則第七項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_403M50400000001_1654b702 : resolve S_337AC0000000145 ⟨[10000], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_337AC0000000145 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 3条1項: 「附則第六項」 → 自動車の保管場所の確保等に関する法律 -/
theorem fail_403M50400000001_0e85e021 : resolve S_337AC0000000145 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_337AC0000000145 (by decide +kernel)
theorem below_T_337AC0000000150 : treeBelow 10000 T_337AC0000000150 = true := by decide +kernel
/-- 地方交付税法 15条3項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_325AC0000000211_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条3項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_325CO0000000350_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 中小企業信用保険法施行令 5条1項: 「第二条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_325CO0000000350_a6cd5435 : resolve T_337AC0000000150 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 中小企業信用保険法施行令 5条1項: 「同条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_325CO0000000350_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 公営住宅法 17条3項: 「第二十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_326AC1000000193_311b6db8 : resolve T_337AC0000000150 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条7項: 「第三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_327CO0000000264_5549612f : resolve T_337AC0000000150 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 鉄道軌道整備法 8条5項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_328AC1000000169_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_330CO0000000255_5549612f : resolve T_337AC0000000150 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第四条第五項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_330CO0000000255_5f00afef : resolve T_337AC0000000150 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 租税特別措置法 91_4条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_332AC0000000026_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 租税特別措置法 91_4条1項: 「同条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_332AC0000000026_a6cd5435 : resolve T_337AC0000000150 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 租税特別措置法 91_4条1項: 「第十二条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_332AC0000000026_5bfe5c97 : resolve T_337AC0000000150 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第二十四条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_f1bf1f53 : resolve T_337AC0000000150 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第十七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_604cb6b8 : resolve T_337AC0000000150 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条2項: 「前項第六号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_94289dc1 : resolve T_337AC0000000150 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 4条1項: 「同条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_5549612f : resolve T_337AC0000000150 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 4条1項: 「第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_46db46db : resolve T_337AC0000000150 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 4条4項: 「前条第一項第十二号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_e90b7c57 : resolve T_337AC0000000150 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 4条4項: 「第十四号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_46ccfd20 : resolve T_337AC0000000150 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 4条5項: 「前条第一項第五号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_79560cb6 : resolve T_337AC0000000150 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 4条5項: 「第六号の三」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_ecf9567c : resolve T_337AC0000000150 ⟨[10003], some 1, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 4条5項: 「第九号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_72bdefb4 : resolve T_337AC0000000150 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 4条5項: 「同項第十一号の二」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_d7ae29b8 : resolve T_337AC0000000150 ⟨[10003], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 4条6項: 「第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_97b06a45 : resolve T_337AC0000000150 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 4条6項: 「第三項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_fc0bc51d : resolve T_337AC0000000150 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 5条2項: 「前項第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_244e7ccc : resolve T_337AC0000000150 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 7条1項: 「第三号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_f5ce0f05 : resolve T_337AC0000000150 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 12条1項: 「第二号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_34e03aa5 : resolve T_337AC0000000150 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 12条1項: 「第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_471f5c0c : resolve T_337AC0000000150 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 16条3項: 「第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_52c2ffb8 : resolve T_337AC0000000150 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 17条2項: 「前条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_d07ab4ce : resolve T_337AC0000000150 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 17条2項: 「第三項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_5140a3c6 : resolve T_337AC0000000150 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 20条4項: 「第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_4161bf2b : resolve T_337AC0000000150 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 20条4項: 「第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_89fce21b : resolve T_337AC0000000150 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 24条4項: 「第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_e07dfdfe : resolve T_337AC0000000150 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条1項: 「第五項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_e9cf8e1b : resolve T_337AC0000000150 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条1項: 「第七項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_997aba83 : resolve T_337AC0000000150 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条3項: 「第七条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_9520f04d : resolve T_337AC0000000150 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条4項: 「第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_539c6645 : resolve T_337AC0000000150 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 25条6項: 「第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337AC0000000150_57148528 : resolve T_337AC0000000150 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 災害対策基本法施行令 39条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000288_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 1条1項: 「第三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_5549612f : resolve T_337AC0000000150 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 1条1項: 「同条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_a6cd5435 : resolve T_337AC0000000150 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 1条1項: 「第四条第一項第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_46db46db : resolve T_337AC0000000150 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 2条1項: 「第三条第一項第二号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_9b125733 : resolve T_337AC0000000150 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 3条1項: 「第三条第一項第十二号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_e90b7c57 : resolve T_337AC0000000150 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 5条1項: 「第三条第一項第十四号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_46ccfd20 : resolve T_337AC0000000150 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 6条1項: 「第四条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_97b06a45 : resolve T_337AC0000000150 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条2項: 「第三条第一項第五号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_79560cb6 : resolve T_337AC0000000150 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条2項: 「第十号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_36311959 : resolve T_337AC0000000150 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条2項: 「第十一号の二」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_d7ae29b8 : resolve T_337AC0000000150 ⟨[10003], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 11条1項: 「第四条第四項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_d6b98bef : resolve T_337AC0000000150 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 11条1項: 「同項第十三号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_6fc09646 : resolve T_337AC0000000150 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 12条1項: 「第六号の三」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_ecf9567c : resolve T_337AC0000000150 ⟨[10003], some 1, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 12条1項: 「第九号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_72bdefb4 : resolve T_337AC0000000150 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 12条1項: 「第四条第五項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_5f00afef : resolve T_337AC0000000150 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 13条2項: 「第四条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_4c9581f7 : resolve T_337AC0000000150 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 14条1項: 「第五条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_f66edd67 : resolve T_337AC0000000150 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 15条1項: 「第五条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_3ceabd3a : resolve T_337AC0000000150 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条1項: 「第六条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_f5bb8721 : resolve T_337AC0000000150 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条1項: 「第十条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_1c570db8 : resolve T_337AC0000000150 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 20条1項: 「第七条第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_a6aa3f53 : resolve T_337AC0000000150 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 20条1項: 「第二号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_ad021738 : resolve T_337AC0000000150 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 20条2項: 「第七条第三号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_5eb084aa : resolve T_337AC0000000150 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 21条1項: 「第九条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_becb9b02 : resolve T_337AC0000000150 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 23条1項: 「第十一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_45c863ff : resolve T_337AC0000000150 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 23条2項: 「第十一条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_9afcaefa : resolve T_337AC0000000150 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 23_2条1項: 「第十一条の二第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_cb1e8881 : resolve T_337AC0000000150 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 23_2条3項: 「第十一条の二第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_a759741b : resolve T_337AC0000000150 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 24条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 25条1項: 「第十二条第一項第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_471f5c0c : resolve T_337AC0000000150 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 27条1項: 「第十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_b9afefd3 : resolve T_337AC0000000150 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 33条1項: 「第十六条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_52c2ffb8 : resolve T_337AC0000000150 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 35条1項: 「第十六条第三項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_5140a3c6 : resolve T_337AC0000000150 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 36条1項: 「第十七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_604cb6b8 : resolve T_337AC0000000150 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 38条1項: 「第十七条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_4dfd1a00 : resolve T_337AC0000000150 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 39条1項: 「第二十一条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_cb671d98 : resolve T_337AC0000000150 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 41条1項: 「第二十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_311b6db8 : resolve T_337AC0000000150 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 43条1項: 「第二十四条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_f1bf1f53 : resolve T_337AC0000000150 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 43条1項: 「第五条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_12d9fcbc : resolve T_337AC0000000150 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 44条1項: 「第二十四条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_e07dfdfe : resolve T_337AC0000000150 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 48条1項: 「第二十五条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337CO0000000403_539c6645 : resolve T_337AC0000000150 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_337M50000400014_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 42条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_339CO0000000224_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 42条1項: 「第二十条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_339CO0000000224_4161bf2b : resolve T_337AC0000000150 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 1条1項: 「第二十五条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_339M50002000018_57148528 : resolve T_337AC0000000150 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 1条2項: 「第二十五条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_339M50002000018_539c6645 : resolve T_337AC0000000150 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 2条1項: 「第二条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_339M50002000018_a6cd5435 : resolve T_337AC0000000150 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 2条1項: 「第二十五条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_339M50002000018_f05bdde8 : resolve T_337AC0000000150 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 5条2項: 「第二十五条第六項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_339M50002000018_c0cf4ba5 : resolve T_337AC0000000150 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 12条1項: 「第二十五条第七項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_339M50002000018_997aba83 : resolve T_337AC0000000150 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 雇用保険法 24_2条1項: 「第二条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_349AC0000000116_ac644459 : resolve T_337AC0000000150 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 雇用保険法施行令 5_2条1項: 「第二十五条第三項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_350CO0000000025_58b31969 : resolve T_337AC0000000150 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 雇用保険法施行規則 38_5条1項: 「第二条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_350M50002000003_ac644459 : resolve T_337AC0000000150 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成五年の北海道南西沖地震についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_405CO0000000280_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成五年の北海道南西沖地震についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第八条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_405CO0000000280_df14b980 : resolve T_337AC0000000150 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成五年の北海道南西沖地震についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_405CO0000000280_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 3条2項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_406CO0000000365_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 3条2項: 「同条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_406CO0000000365_a6cd5435 : resolve T_337AC0000000150 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 3条2項: 「第八条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_406CO0000000365_df14b980 : resolve T_337AC0000000150 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 9条1項: 「第八条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_406CO0000000365_224d7dc5 : resolve T_337AC0000000150 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 5条1項: 「第三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_407AC0000000016_5549612f : resolve T_337AC0000000150 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_407CO0000000011_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_407CO0000000011_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「第二十五条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_407CO0000000011_539c6645 : resolve T_337AC0000000150 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成六年の三陸はるか沖地震による青森県八戸市の区域に係る災害についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_407CO0000000014_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 5条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_407CO0000000044_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成七年六月二日から七月二十三日までの間の豪雨についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_407CO0000000327_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 2条2項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_409CO0000000354_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十年九月十五日から十月二日までの間における前線による豪雨及び暴風雨により発生した災害についての激甚災害の指定並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_410CO0000000380_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十年九月十五日から十月二日までの間における前線による豪雨及び暴風雨により発生した災害についての激甚災害の指定並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第八条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_410CO0000000380_df14b980 : resolve T_337AC0000000150 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十一年九月十三日から同月二十五日までの間の豪雨及び暴風雨による災害についての激甚災害の指定並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_411CO0000000362_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十一年九月十三日から同月二十五日までの間の豪雨及び暴風雨による災害についての激甚災害の指定並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第八条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_411CO0000000362_df14b980 : resolve T_337AC0000000150 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十一年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_412CO0000000057_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 中小企業の事業活動の活性化等のための中小企業関係法律の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_412CO0000000468_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 中小企業の事業活動の活性化等のための中小企業関係法律の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -条1項: 「同条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_412CO0000000468_a6cd5435 : resolve T_337AC0000000150 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十二年九月八日から同月十七日までの間の豪雨及び暴風雨による災害についての激甚災害の指定並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_412CO0000000469_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十二年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_413CO0000000047_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十一年及び平成十二年の地盤の沈下及び陥没による岡山県川上郡備中町の区域に係る災害についての激甚災害の指定並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_413CO0000000048_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 放送大学学園法 17条1項: 「第十七条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_414AC0000000156_7b6475c9 : resolve T_337AC0000000150 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十三年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_414CO0000000048_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十四年七月八日から同月十二日までの間の豪雨及び暴風雨による災害についての激甚災害の指定並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_414CO0000000297_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十四年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_415CO0000000050_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十二年から平成二十六年までの間の火山現象による東京都三宅村の区域に係る災害についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_415CO0000000051_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十五年五月中旬から九月上旬までの間の低温及び日照不足による災害についての激甚災害及びこれに対し適用すべき措置の指定等に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_415CO0000000467_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十五年五月中旬から九月上旬までの間の低温及び日照不足による災害についての激甚災害及びこれに対し適用すべき措置の指定等に関する政令 2条1項: 「第八条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_415CO0000000467_df14b980 : resolve T_337AC0000000150 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_416CO0000000036_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十六年七月八日から同月二十一日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_416CO0000000264_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十六年八月二十七日から同月三十一日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_416CO0000000348_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十六年八月十七日から九月八日までの間の天災による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_416CO0000000351_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十六年八月十七日から九月八日までの間の天災による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第八条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_416CO0000000351_df14b980 : resolve T_337AC0000000150 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十六年十月十八日から同月二十一日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_416CO0000000376_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十六年新潟県中越地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_416CO0000000377_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十六年新潟県中越地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第三号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_416CO0000000377_5eb084aa : resolve T_337AC0000000150 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十六年新潟県中越地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_416CO0000000377_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十六年における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_417CO0000000069_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十七年六月二十七日から七月十五日までの間における梅雨前線による豪雨により発生した災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_417CO0000000296_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十七年九月一日から同月八日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_417CO0000000329_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十七年における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_418CO0000000035_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十八年五月二十三日から七月二十九日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_418CO0000000290_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十八年九月十五日から同月二十日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_418CO0000000359_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十八年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_419CO0000000046_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十八年十月六日から同月九日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_419CO0000000053_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十九年六月十一日から七月十七日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_419CO0000000260_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十九年新潟県中越沖地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_419CO0000000261_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十九年新潟県中越沖地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_419CO0000000261_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十九年八月二日から同月四日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_419CO0000000295_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十九年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_420CO0000000045_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成十九年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_420CO0000000045_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 20条1項: 「第十七条」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_421AC0000000076_7b6475c9 : resolve T_337AC0000000150 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十年における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_421CO0000000041_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十一年六月九日から八月二日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_421CO0000000232_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十一年八月八日から同月十一日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_421CO0000000241_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十一年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_422CO0000000028_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十二年二月二十八日の津波による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_422CO0000000124_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十二年二月二十八日の津波による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第三号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_422CO0000000124_5eb084aa : resolve T_337AC0000000150 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十二年六月十一日から七月十九日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_422CO0000000190_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 5条1項: 「第三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423AC0000000040_5549612f : resolve T_337AC0000000150 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 東日本大震災復興特別区域法 19条1項: 「第二十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423AC0000000122_311b6db8 : resolve T_337AC0000000150 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000018_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第三号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000018_5eb084aa : resolve T_337AC0000000150 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第八条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000018_df14b980 : resolve T_337AC0000000150 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条2項: 「第八条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000018_224d7dc5 : resolve T_337AC0000000150 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 4条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000018_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 7条1項: 「第二十五条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000018_539c6645 : resolve T_337AC0000000150 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十二年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000028_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 3条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000133_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 3条1項: 「第二条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000133_a6cd5435 : resolve T_337AC0000000150 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 3条1項: 「同条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000133_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十三年七月二十四日から八月一日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000263_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十三年七月二十四日から八月一日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000263_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十三年八月二十九日から九月七日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000299_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十三年八月二十九日から九月七日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000299_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十三年九月十五日から同月二十三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_423CO0000000322_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 福島復興再生特別措置法 27条1項: 「第二十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_424AC0000000025_311b6db8 : resolve T_337AC0000000150 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第三条第一項第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_424CO0000000025_23b9b7e4 : resolve T_337AC0000000150 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第二号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_424CO0000000025_9b125733 : resolve T_337AC0000000150 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第五条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_424CO0000000025_f66edd67 : resolve T_337AC0000000150 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十三年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_424CO0000000048_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十四年六月八日から七月二十三日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_424CO0000000208_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 14条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_424M60000400046_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条5項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_425AC0000000027_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十四年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_425CO0000000061_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十五年六月八日から八月九日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_425CO0000000239_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十五年九月十五日から同月十七日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_425CO0000000295_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_426CO0000000065_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_426CO0000000065_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十六年七月三十日から八月二十五日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_426CO0000000301_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十六年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_427CO0000000079_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十七年六月二日から七月二十六日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_427CO0000000306_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十七年九月七日から同月十一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_427CO0000000361_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十七年九月七日から同月十一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_427CO0000000361_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十七年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_428CO0000000063_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_428CO0000000207_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_428CO0000000207_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 4条1項: 「第二十五条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_428CO0000000207_539c6645 : resolve T_337AC0000000150 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十八年六月六日から七月十五日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_428CO0000000282_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十八年八月十六日から九月一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_428CO0000000309_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十八年八月十六日から九月一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第三号」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_428CO0000000309_5eb084aa : resolve T_337AC0000000150 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十八年八月十六日から九月一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_428CO0000000309_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十八年九月十七日から同月二十一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_428CO0000000336_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十八年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_429CO0000000033_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十九年六月七日から七月二十七日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_429CO0000000219_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十九年六月七日から七月二十七日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_429CO0000000219_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十九年九月十五日から同月十九日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_429CO0000000260_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十九年十月二十一日から同月二十三日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_429CO0000000287_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成二十九年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_430CO0000000047_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成三十年五月二十日から七月十日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_430CO0000000226_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成三十年五月二十日から七月十日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_430CO0000000226_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成三十年五月二十日から七月十日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 4条1項: 「第二十五条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_430CO0000000226_539c6645 : resolve T_337AC0000000150 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成三十年北海道胆振東部地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_430CO0000000289_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成三十年北海道胆振東部地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_430CO0000000289_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成三十年九月二十八日から十月一日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_430CO0000000333_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 平成三十年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_431CO0000000043_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和元年六月六日から七月二十四日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_501CO0000000094_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和元年八月十三日から九月二十四日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_501CO0000000126_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_501CO0000000142_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_501CO0000000142_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 4条1項: 「第二十五条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_501CO0000000142_539c6645 : resolve T_337AC0000000150 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和元年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_502CO0000000049_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和二年五月十五日から七月三十一日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_502CO0000000250_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和二年五月十五日から七月三十一日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_502CO0000000250_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和二年五月十五日から七月三十一日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 4条1項: 「第二十五条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_502CO0000000250_539c6645 : resolve T_337AC0000000150 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和二年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_503CO0000000046_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和三年五月七日から七月十四日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_503CO0000000245_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和三年八月七日から同月二十三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_503CO0000000279_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和三年八月七日から同月二十三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_503CO0000000279_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和三年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_504CO0000000061_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和四年七月十四日から同月二十日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_504CO0000000306_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和四年八月一日から同月二十二日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_504CO0000000320_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和四年九月十七日から同月二十四日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_504CO0000000338_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和四年九月十七日から同月二十四日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_504CO0000000338_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和四年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_505CO0000000051_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和五年五月二十八日から七月二十日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_505CO0000000264_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和五年八月十二日から同月十七日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_505CO0000000301_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_506CO0000000004_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_506CO0000000004_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 4条1項: 「第二十五条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_506CO0000000004_539c6645 : resolve T_337AC0000000150 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_506CO0000000049_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和六年六月八日から七月三十日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_506CO0000000277_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和六年六月八日から七月三十日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_506CO0000000277_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和六年八月二十六日から九月三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_506CO0000000328_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和六年九月二十日から同月二十三日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_506CO0000000329_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和六年九月二十日から同月二十三日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_506CO0000000329_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和六年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_507CO0000000047_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和七年二月十九日に発生した大火による岩手県大船渡市の区域に係る災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_507CO0000000092_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和七年八月五日から九月二十一日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_507CO0000000373_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_508AC0000000061_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和八年一月六日の地震による鳥取県境港市の区域に係る災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_508CO0000000015_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和七年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_508CO0000000030_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和七年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第十二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_508CO0000000030_fa733513 : resolve T_337AC0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和八年四月二十二日に発生した大火による岩手県上閉伊郡大槌町の区域に係る災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_508CO0000000189_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
/-- 令和八年熊本地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -条1項: 「第二条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律 -/
theorem fail_508CO0000000259_83efe1b8 : resolve T_337AC0000000150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000150 (by decide +kernel)
theorem below_T_337AC0000000152 : treeBelow 10000 T_337AC0000000152 = true := by decide +kernel
/-- 健康保険法施行規則 155_4条2項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_215M10000008036_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第六十八条第九項」 → 地方公務員等共済組合法 -/
theorem fail_315M10000100005_00b69fc3 : resolve T_337AC0000000152 ⟨[10068], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第八十二条」 → 地方公務員等共済組合法 -/
theorem fail_315M10000100005_7bb6642e : resolve T_337AC0000000152 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第九十三条第二項」 → 地方公務員等共済組合法 -/
theorem fail_315M10000100005_560f24f2 : resolve T_337AC0000000152 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第百四十四条の二十五の二」 → 地方公務員等共済組合法 -/
theorem fail_315M10000100005_5e0816db : resolve T_337AC0000000152 ⟨[10144,25,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第百十五条第一項」 → 地方公務員等共済組合法 -/
theorem fail_322M40000040094_e2acbb92 : resolve T_337AC0000000152 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_322M40000040094_ebc516fd : resolve T_337AC0000000152 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 出納官吏事務規程 42_3条1項: 「第百十五条第一項」 → 地方公務員等共済組合法 -/
theorem fail_322M40000040095_e2acbb92 : resolve T_337AC0000000152 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 出納官吏事務規程 42_3条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_322M40000040095_ebc516fd : resolve T_337AC0000000152 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第百四十四条の三十三第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_323AC0000000129_faea41fd : resolve T_337AC0000000152 ⟨[10144,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第百四十四条の三十三第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_323AC0000000129_f6e1a2dc : resolve T_337AC0000000152 ⟨[10144,33], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条2項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_323M40000100011_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 予防接種法施行規則 13_3条2項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_323M40000100036_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第六十二条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_323M40000341001_548c4cdf : resolve T_337AC0000000152 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第九十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_325CO0000000071_48522382 : resolve T_337AC0000000152 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第百三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_325CO0000000071_39d5b0c9 : resolve T_337AC0000000152 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_325M50000100031_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_327M50000800056_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法 84_5条2項: 「第百十三条第四項第二号」 → 地方公務員等共済組合法 -/
theorem fail_329AC0000000115_f18d97dd : resolve T_337AC0000000152 ⟨[10113], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法 100_3_3条2項: 「第百四十四条の二十九第一項」 → 地方公務員等共済組合法 -/
theorem fail_329AC0000000115_0389c7c9 : resolve T_337AC0000000152 ⟨[10144,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法施行令 1条2項: 「第二十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_329CO0000000110_b6631599 : resolve T_337AC0000000152 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法施行令 3_14条1項: 「第百十六条の二」 → 地方公務員等共済組合法 -/
theorem fail_329CO0000000110_2433a567 : resolve T_337AC0000000152 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法施行令 3_14条1項: 「第百十六条の三第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_329CO0000000110_58d7fed1 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法施行令 3_14条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_329CO0000000110_10213259 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法施行令 3_15条1項: 「第百四十四条の二十九第一項」 → 地方公務員等共済組合法 -/
theorem fail_329CO0000000110_0389c7c9 : resolve T_337AC0000000152 ⟨[10144,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条4項: 「第百四十一条の二」 → 地方公務員等共済組合法 -/
theorem fail_329CO0000000110_03345f9f : resolve T_337AC0000000152 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条4項: 「第百四十一条の四」 → 地方公務員等共済組合法 -/
theorem fail_329CO0000000110_50a0d0bb : resolve T_337AC0000000152 ⟨[10141,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条4項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_329CO0000000110_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2_6条2項: 「第二条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_329CO0000000110_09313cdc : resolve T_337AC0000000152 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_6条1項: 「第二十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_329M50000100037_b6631599 : resolve T_337AC0000000152 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第六十八条第九項」 → 地方公務員等共済組合法 -/
theorem fail_329M50000100037_00b69fc3 : resolve T_337AC0000000152 ⟨[10068], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第百四十四条の二十五の二」 → 地方公務員等共済組合法 -/
theorem fail_329M50000100037_5e0816db : resolve T_337AC0000000152 ⟨[10144,25,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第百四十二条第四項」 → 地方公務員等共済組合法 -/
theorem fail_331CO0000000107_5500a8d8 : resolve T_337AC0000000152 ⟨[10142], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第三条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_331CO0000000107_6e9cc38a : resolve T_337AC0000000152 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第十八条第二項」 → 地方公務員等共済組合法 -/
theorem fail_331CO0000000107_df154fff : resolve T_337AC0000000152 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第三十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_331CO0000000107_7422d940 : resolve T_337AC0000000152 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第三十八条の九第一項」 → 地方公務員等共済組合法 -/
theorem fail_331CO0000000107_47c813e0 : resolve T_337AC0000000152 ⟨[10038,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_331CO0000000107_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第二十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_331CO0000000107_f0ed6c3b : resolve T_337AC0000000152 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第三十八条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_331CO0000000107_a9706be0 : resolve T_337AC0000000152 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 21条2項: 「第百十六条の二」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_2433a567 : resolve T_337AC0000000152 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 21条2項: 「第百十六条の三第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_58d7fed1 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 21条2項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_10213259 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 21条2項: 「第百十六条の三第一項第四号」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_6e51d668 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 55条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 99条1項: 「第百十三条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_5721cd86 : resolve T_337AC0000000152 ⟨[10113], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 102_2条1項: 「第七十四条第一項」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_73f860bf : resolve T_337AC0000000152 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 102_3条1項: 「第百十六条の三第二項」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_e8b457fa : resolve T_337AC0000000152 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 102_3条1項: 「同条第三項」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_1ae89063 : resolve T_337AC0000000152 ⟨[10116,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 102_3条1項: 「第二十四条」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_db77c2cc : resolve T_337AC0000000152 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 102_3条1項: 「第三十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_7422d940 : resolve T_337AC0000000152 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 102_3条1項: 「第三十八条の八第一項」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_b67d8e4c : resolve T_337AC0000000152 ⟨[10038,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法 126_2条3項: 「第二十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000128_f0ed6c3b : resolve T_337AC0000000152 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 31条1項: 「第二条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_333AC0000000129_09313cdc : resolve T_337AC0000000152 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 13条1項: 「第百十三条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_5721cd86 : resolve T_337AC0000000152 ⟨[10113], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 13条1項: 「第二十四条の二」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_a254f7ac : resolve T_337AC0000000152 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 13条1項: 「第三十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_7422d940 : resolve T_337AC0000000152 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 13条1項: 「第三十八条の八の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_475b55ce : resolve T_337AC0000000152 ⟨[10038,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 16条1項: 「第七十七条第四項」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_3979db6e : resolve T_337AC0000000152 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 18条1項: 「第九十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_c50ebec6 : resolve T_337AC0000000152 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 18条2項: 「第九十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_c5feeb76 : resolve T_337AC0000000152 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 24条1項: 「第七十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_1bafa560 : resolve T_337AC0000000152 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 28条1項: 「第三十八条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_a9706be0 : resolve T_337AC0000000152 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 28条3項: 「第百十六条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_a876e0b6 : resolve T_337AC0000000152 ⟨[10116,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 28条3項: 「第四号」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_6e51d668 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 46条1項: 「第二十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_f0ed6c3b : resolve T_337AC0000000152 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 47条1項: 「第百四十四条」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_cfc689b4 : resolve T_337AC0000000152 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行令 48条6項: 「第百十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_333CO0000000207_b96eceeb : resolve T_337AC0000000152 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87条4項: 「第七十四条」 → 地方公務員等共済組合法 -/
theorem fail_333M50000040054_fc21b54b : resolve T_337AC0000000152 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 121条1項: 「第七十八条第四項」 → 地方公務員等共済組合法 -/
theorem fail_333M50000040054_fc4d8b35 : resolve T_337AC0000000152 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第七十六条」 → 地方公務員等共済組合法 -/
theorem fail_333M50000100053_690991e2 : resolve T_337AC0000000152 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第七十七条」 → 地方公務員等共済組合法 -/
theorem fail_333M50000100053_2d27705a : resolve T_337AC0000000152 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第百九条」 → 地方公務員等共済組合法 -/
theorem fail_333M50000100053_a94867de : resolve T_337AC0000000152 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第百十一条」 → 地方公務員等共済組合法 -/
theorem fail_333M50000100053_ae17b9d8 : resolve T_337AC0000000152 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民年金法施行規則 9_2条1項: 「第百四十条第二項」 → 地方公務員等共済組合法 -/
theorem fail_335M50000100012_f713c2a2 : resolve T_337AC0000000152 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民年金法施行規則 9_2条1項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_335M50000100012_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民年金法施行規則 9_3条1項: 「第七十四条第二項」 → 地方公務員等共済組合法 -/
theorem fail_335M50000100012_c58e515f : resolve T_337AC0000000152 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民年金法施行規則 13条6項: 「同項第四号」 → 地方公務員等共済組合法 -/
theorem fail_335M50000100012_a59ecc5a : resolve T_337AC0000000152 ⟨[10144,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第六十八条第九項」 → 地方公務員等共済組合法 -/
theorem fail_335M50000100012_00b69fc3 : resolve T_337AC0000000152 ⟨[10068], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第百四十四条の二十五の二」 → 地方公務員等共済組合法 -/
theorem fail_335M50000100012_5e0816db : resolve T_337AC0000000152 ⟨[10144,25,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- オリンピック東京大会の準備等のために必要な特別措置に関する法律 6条2項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_336AC0000000138_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- オリンピック東京大会の準備等のために必要な特別措置に関する法律 6条2項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_336AC0000000138_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 2条1項: 「第百四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_12400b13 : resolve T_337AC0000000152 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 2条1項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 2条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_94cbc0b4 : resolve T_337AC0000000152 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 2条2項: 「前項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f1cd9934 : resolve T_337AC0000000152 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 2条2項: 「同項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_60e1425d : resolve T_337AC0000000152 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 3条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6e9cc38a : resolve T_337AC0000000152 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 3条1項: 「第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ce718b0a : resolve T_337AC0000000152 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 3条2項: 「同項第六号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e1d9a7c1 : resolve T_337AC0000000152 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 3_2条1項: 「第二十四条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_db77c2cc : resolve T_337AC0000000152 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 3_2条1項: 「第二十四条の二」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a254f7ac : resolve T_337AC0000000152 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 5条1項: 「第三十八条の三第一項第十二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ea197e2a : resolve T_337AC0000000152 ⟨[10038,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 5条4項: 「第一項第八号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_103f34bb : resolve T_337AC0000000152 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 5条6項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_20052269 : resolve T_337AC0000000152 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 5条6項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e007f89a : resolve T_337AC0000000152 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 5条6項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f428596d : resolve T_337AC0000000152 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 9条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e9cf0507 : resolve T_337AC0000000152 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 9条9項: 「第十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_023e5327 : resolve T_337AC0000000152 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 12条1項: 「次条第六項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_5ddd9710 : resolve T_337AC0000000152 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 13条3項: 「第六項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_8fc4e019 : resolve T_337AC0000000152 ⟨[10013], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 13条4項: 「第六項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e0aa1acd : resolve T_337AC0000000152 ⟨[10013], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 13条5項: 「次項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_b29f831c : resolve T_337AC0000000152 ⟨[10013], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 22条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_adc3cb4d : resolve T_337AC0000000152 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 27条2項: 「第三条の二第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6a5bba5a : resolve T_337AC0000000152 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 27条2項: 「第四号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6706075c : resolve T_337AC0000000152 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 27条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_b6631599 : resolve T_337AC0000000152 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 34条4項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_11d985c5 : resolve T_337AC0000000152 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 36条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_4fe52697 : resolve T_337AC0000000152 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第五条第九項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_cf73a469 : resolve T_337AC0000000152 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第十四条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_35ec3340 : resolve T_337AC0000000152 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_32f57a1e : resolve T_337AC0000000152 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a136b8e6 : resolve T_337AC0000000152 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第十八条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_598e8877 : resolve T_337AC0000000152 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第二十条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_3f288d64 : resolve T_337AC0000000152 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第二十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_76a6539a : resolve T_337AC0000000152 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_45911751 : resolve T_337AC0000000152 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第二十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_05697176 : resolve T_337AC0000000152 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_3d7432cb : resolve T_337AC0000000152 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第二十五条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_710cd4d3 : resolve T_337AC0000000152 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第二十六条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d4ecde71 : resolve T_337AC0000000152 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第九条第八項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c442257f : resolve T_337AC0000000152 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第十項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_dfcbc4a3 : resolve T_337AC0000000152 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第十九条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a7e3e4bf : resolve T_337AC0000000152 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第十九条の二」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_67b0e696 : resolve T_337AC0000000152 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38条1項: 「第九条第九項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_77f9d2c5 : resolve T_337AC0000000152 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条2項: 「第七十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_1bafa560 : resolve T_337AC0000000152 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条2項: 「同条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_eccd4082 : resolve T_337AC0000000152 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条2項: 「第八十九条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_7fe36bbc : resolve T_337AC0000000152 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条2項: 「第九十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e01dcff9 : resolve T_337AC0000000152 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条2項: 「第百十六条の二」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_2433a567 : resolve T_337AC0000000152 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_3条3項: 「第十三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e051dcae : resolve T_337AC0000000152 ⟨[10038,3], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_3条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_379dd8df : resolve T_337AC0000000152 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_7条4項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_fb97dfc7 : resolve T_337AC0000000152 ⟨[10038,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_8条1項: 「第百十六条の三第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_58d7fed1 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_8条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_10213259 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_8条1項: 「第百十三条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d113bf30 : resolve T_337AC0000000152 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_8_2条1項: 「第百十六条の三第一項第四号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6e51d668 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_9条1項: 「第二十九条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_8df6d0e8 : resolve T_337AC0000000152 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_9条1項: 「第三十五条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_469519c2 : resolve T_337AC0000000152 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 38_9条1項: 「第三十七条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_bc99b195 : resolve T_337AC0000000152 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 39条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 39条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d62cc484 : resolve T_337AC0000000152 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 42条1項: 「第四十九条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_58ced19a : resolve T_337AC0000000152 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 42条1項: 「第五十条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_cf660652 : resolve T_337AC0000000152 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 42条1項: 「第百九条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a94867de : resolve T_337AC0000000152 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 42条1項: 「第百四十四条の二十五」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f1a4f11c : resolve T_337AC0000000152 ⟨[10144,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 42条1項: 「第百四十四条の二十五の二」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_5e0816db : resolve T_337AC0000000152 ⟨[10144,25,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f629aec3 : resolve T_337AC0000000152 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条1項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_2b6a6fa3 : resolve T_337AC0000000152 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条2項: 「次条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_4ed704b7 : resolve T_337AC0000000152 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c71eb334 : resolve T_337AC0000000152 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条7項: 「第五項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_654b5b74 : resolve T_337AC0000000152 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条7項: 「第十項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_7adb4ea8 : resolve T_337AC0000000152 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条7項: 「第十二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_532e9dcd : resolve T_337AC0000000152 ⟨[10043], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条7項: 「第十三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_eea072fc : resolve T_337AC0000000152 ⟨[10043], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条7項: 「第十四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c560ffdf : resolve T_337AC0000000152 ⟨[10043], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条7項: 「第十五項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d4696d27 : resolve T_337AC0000000152 ⟨[10043], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条12項: 「第七十条の二」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_4ca0b608 : resolve T_337AC0000000152 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条12項: 「第七十条の三」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c78010a9 : resolve T_337AC0000000152 ⟨[10070,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条12項: 「第七十条の五」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_52cab217 : resolve T_337AC0000000152 ⟨[10070,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条12項: 「第七十九条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_17503ea9 : resolve T_337AC0000000152 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 43条16項: 「第八項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e92d79ea : resolve T_337AC0000000152 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 44条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_0737c53c : resolve T_337AC0000000152 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 44条4項: 「前条第十六項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6f93cd36 : resolve T_337AC0000000152 ⟨[10043], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 45条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_cbbb3d9c : resolve T_337AC0000000152 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 47条1項: 「次条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_7c41c5f0 : resolve T_337AC0000000152 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 47条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_09b3c24f : resolve T_337AC0000000152 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 48条1項: 「第百十五条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_35e6d7b0 : resolve T_337AC0000000152 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 48条1項: 「第百十四条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_52fe6cd1 : resolve T_337AC0000000152 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 48条2項: 「前条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6dc6a7e9 : resolve T_337AC0000000152 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 48条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_59f6a30d : resolve T_337AC0000000152 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 49条1項: 「第五十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_5dd430e2 : resolve T_337AC0000000152 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 49条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c3601d93 : resolve T_337AC0000000152 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 49条1項: 「第五十七条の二第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_048a7dcd : resolve T_337AC0000000152 ⟨[10057,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 49条2項: 「第五十七条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_b483e054 : resolve T_337AC0000000152 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 49条2項: 「第六十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c337b8a9 : resolve T_337AC0000000152 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 49条3項: 「第五十八条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_825d7d4f : resolve T_337AC0000000152 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 50条1項: 「第七十二条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_08338c21 : resolve T_337AC0000000152 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 50条1項: 「第七十三条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_1226aba1 : resolve T_337AC0000000152 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 53条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_63805c03 : resolve T_337AC0000000152 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 54条1項: 「前条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_35dd1e5e : resolve T_337AC0000000152 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 55条2項: 「前項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_0ce72b5b : resolve T_337AC0000000152 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 55条2項: 「第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_75aa233a : resolve T_337AC0000000152 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 55_2条1項: 「第五十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f39c3a38 : resolve T_337AC0000000152 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 55_2条2項: 「第五十九条第七項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_7d65980f : resolve T_337AC0000000152 ⟨[10059], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 55_2条2項: 「第五十七条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_7712712e : resolve T_337AC0000000152 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 55_2条2項: 「第五十七条の四第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_3ccee7b4 : resolve T_337AC0000000152 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 55_2条2項: 「第五十七条の五第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_659e9370 : resolve T_337AC0000000152 ⟨[10057,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 55_2条2項: 「第五十九条の三第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_724298d9 : resolve T_337AC0000000152 ⟨[10059,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 56条2項: 「前項第五号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a7cceac2 : resolve T_337AC0000000152 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57条1項: 「前条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_4d340732 : resolve T_337AC0000000152 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57条2項: 「同項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a73c69bf : resolve T_337AC0000000152 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57条3項: 「第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_afa6d5d8 : resolve T_337AC0000000152 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57条5項: 「次条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ec09f515 : resolve T_337AC0000000152 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57_2条2項: 「前項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e8f9819d : resolve T_337AC0000000152 ⟨[10057,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57_2条2項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e15ae39f : resolve T_337AC0000000152 ⟨[10057,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57_2条3項: 「前条第七項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f506a20e : resolve T_337AC0000000152 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57_4条3項: 「前条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f616b5cd : resolve T_337AC0000000152 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57_4条3項: 「第六項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f7932903 : resolve T_337AC0000000152 ⟨[10057,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57_5条2項: 「第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_9796e915 : resolve T_337AC0000000152 ⟨[10057,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57_5条2項: 「第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_5ab75980 : resolve T_337AC0000000152 ⟨[10057,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57_5条2項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f01b9847 : resolve T_337AC0000000152 ⟨[10057,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57_5条4項: 「第五十七条の三第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_eba19620 : resolve T_337AC0000000152 ⟨[10057,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 57_5条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f4692b99 : resolve T_337AC0000000152 ⟨[10057,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 58条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6fa642fb : resolve T_337AC0000000152 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 58条4項: 「第五十七条第六項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e294da72 : resolve T_337AC0000000152 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 58条4項: 「第五十七条の三第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_df1d5478 : resolve T_337AC0000000152 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 58条4項: 「第五十七条の四第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_4c51021a : resolve T_337AC0000000152 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 58_2条7項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c51d6972 : resolve T_337AC0000000152 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 58_2条7項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_aa3708c9 : resolve T_337AC0000000152 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59条2項: 「第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_31f29908 : resolve T_337AC0000000152 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59条2項: 「第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_1fac81cc : resolve T_337AC0000000152 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59条2項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_895f0d93 : resolve T_337AC0000000152 ⟨[10059], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59条2項: 「第五十七条第二項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d37cdb35 : resolve T_337AC0000000152 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59条7項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_49ca0394 : resolve T_337AC0000000152 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59条8項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_883d0e46 : resolve T_337AC0000000152 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59条9項: 「第五項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_128c6c61 : resolve T_337AC0000000152 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59条9項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_bbaa9497 : resolve T_337AC0000000152 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59_3条2項: 「前条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_b065ed57 : resolve T_337AC0000000152 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59_3条2項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_82d8a8ce : resolve T_337AC0000000152 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59_3条3項: 「第五項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_0702db54 : resolve T_337AC0000000152 ⟨[10058,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59_3条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c23d61d8 : resolve T_337AC0000000152 ⟨[10059,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 59_4条2項: 「第五十八条の三第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d45871fd : resolve T_337AC0000000152 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 60条1項: 「第百四十四条の二十八第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_821bf382 : resolve T_337AC0000000152 ⟨[10144,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 60条2項: 「第百四十四条の二十八第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ab984677 : resolve T_337AC0000000152 ⟨[10144,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 61条3項: 「第六十三条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c14f0a87 : resolve T_337AC0000000152 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 61条3項: 「第六十六条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_0893b742 : resolve T_337AC0000000152 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 61条3項: 「第六十八条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_520f6752 : resolve T_337AC0000000152 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 61条3項: 「第六十九条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6dbe1976 : resolve T_337AC0000000152 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 61条4項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a06182f2 : resolve T_337AC0000000152 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 61条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_27865ff5 : resolve T_337AC0000000152 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 62_2条1項: 「次条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6799f956 : resolve T_337AC0000000152 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 62_3条1項: 「前条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_548c4cdf : resolve T_337AC0000000152 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 62_3条2項: 「前条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ce32b560 : resolve T_337AC0000000152 ⟨[10062,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 66条1項: 「前条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_86cfc5c7 : resolve T_337AC0000000152 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 66条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_9775e2dc : resolve T_337AC0000000152 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 68条1項: 「第百四十四条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f52ee540 : resolve T_337AC0000000152 ⟨[10144,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 68条1項: 「次条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_fe9b6b4b : resolve T_337AC0000000152 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 68条1項: 「第七十条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_66a75a4f : resolve T_337AC0000000152 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 68条4項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ea188f6f : resolve T_337AC0000000152 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 68条4項: 「第七十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_9a009512 : resolve T_337AC0000000152 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 68条6項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d1bc1fc3 : resolve T_337AC0000000152 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 68条9項: 「第六項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_8d3ca69b : resolve T_337AC0000000152 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 68条9項: 「第七項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_383fa24a : resolve T_337AC0000000152 ⟨[10068], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 69条2項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_0bf1a797 : resolve T_337AC0000000152 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70条1項: 「第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_00848431 : resolve T_337AC0000000152 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70条1項: 「第四号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_5c47927f : resolve T_337AC0000000152 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70_2条2項: 「次条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_4a60061b : resolve T_337AC0000000152 ⟨[10070,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70_2条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_262c7d3c : resolve T_337AC0000000152 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70_3条2項: 「第五項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a4a64483 : resolve T_337AC0000000152 ⟨[10070,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70_3条4項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f98082df : resolve T_337AC0000000152 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70_3条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_569943c7 : resolve T_337AC0000000152 ⟨[10070,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70_4条3項: 「第七十条の二第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a3310801 : resolve T_337AC0000000152 ⟨[10070,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70_4条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_431eb1e2 : resolve T_337AC0000000152 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70_5条2項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_4ace8357 : resolve T_337AC0000000152 ⟨[10070,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70_5条5項: 「同項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d50c1cfc : resolve T_337AC0000000152 ⟨[10070,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70_5条5項: 「同項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_1c84192d : resolve T_337AC0000000152 ⟨[10070,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 70_5条6項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_104eee81 : resolve T_337AC0000000152 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 71条1項: 「第十項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_3429da94 : resolve T_337AC0000000152 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 74条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c58e515f : resolve T_337AC0000000152 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 75条2項: 「第四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_8bee1138 : resolve T_337AC0000000152 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 75条2項: 「第四十八条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_3b829d57 : resolve T_337AC0000000152 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 75条2項: 「第百十条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_646cb75d : resolve T_337AC0000000152 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 75条2項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 75条2項: 「第百四十四条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_cfc689b4 : resolve T_337AC0000000152 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 75条2項: 「第百四十四条の二十七」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_63237e87 : resolve T_337AC0000000152 ⟨[10144,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 75条2項: 「第百四十四条の二十九」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_31dfb7e0 : resolve T_337AC0000000152 ⟨[10144,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 75条2項: 「第百四十四条の三十一」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_7f2ec771 : resolve T_337AC0000000152 ⟨[10144,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 75条2項: 「第百四十六条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c15887ca : resolve T_337AC0000000152 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 79条1項: 「第百十四条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e067d0c6 : resolve T_337AC0000000152 ⟨[10114,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 79条1項: 「第百十四条の二の二」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e5abb46a : resolve T_337AC0000000152 ⟨[10114,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 79条3項: 「第一項第六号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_941a1e0b : resolve T_337AC0000000152 ⟨[10079], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 80条1項: 「第九十一条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_21b7aeef : resolve T_337AC0000000152 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 80条1項: 「第九十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c5feeb76 : resolve T_337AC0000000152 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 80条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_05e2d919 : resolve T_337AC0000000152 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 80条1項: 「第九十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_48522382 : resolve T_337AC0000000152 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 80条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_235bb1db : resolve T_337AC0000000152 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 80条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e5e10fd7 : resolve T_337AC0000000152 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 81条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_cbae3d1c : resolve T_337AC0000000152 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 88条2項: 「第九十六条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_5e5cf386 : resolve T_337AC0000000152 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 89条5項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_81993307 : resolve T_337AC0000000152 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 89条5項: 「第九十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_2c3e3411 : resolve T_337AC0000000152 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 89条5項: 「第百四条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_4e653dc5 : resolve T_337AC0000000152 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 90条4項: 「第八十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f3716e3d : resolve T_337AC0000000152 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 90条4項: 「第九十三条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_74eb516b : resolve T_337AC0000000152 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 90条4項: 「第九十五条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6e72ca3c : resolve T_337AC0000000152 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 90条5項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_69a5d6e4 : resolve T_337AC0000000152 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 91条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_addff947 : resolve T_337AC0000000152 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 91条3項: 「第八十八条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_08dc4621 : resolve T_337AC0000000152 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 92条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c50ebec6 : resolve T_337AC0000000152 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 92条4項: 「第九十条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_8812d40e : resolve T_337AC0000000152 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 93条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_eaaf9767 : resolve T_337AC0000000152 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 93条2項: 「前項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_377c920f : resolve T_337AC0000000152 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 94条2項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_97dfe046 : resolve T_337AC0000000152 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 94条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_9f86bd50 : resolve T_337AC0000000152 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 94条3項: 「第五項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_79bbf865 : resolve T_337AC0000000152 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 94条3項: 「次条第七項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_2cca83fc : resolve T_337AC0000000152 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 94条3項: 「第七十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_76431a8f : resolve T_337AC0000000152 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 94条5項: 「第七十七条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_2d27705a : resolve T_337AC0000000152 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 95条2項: 「第八十九条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_729af111 : resolve T_337AC0000000152 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 95条4項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c57c994c : resolve T_337AC0000000152 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 95条5項: 「第九十条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c7ff7872 : resolve T_337AC0000000152 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 95条6項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_b10201a4 : resolve T_337AC0000000152 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 96条2項: 「第八十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_54b1dc8d : resolve T_337AC0000000152 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 97条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_7f704e30 : resolve T_337AC0000000152 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 98条4項: 「第八十九条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_86755456 : resolve T_337AC0000000152 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 98条7項: 「第百四条第七項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e56888cb : resolve T_337AC0000000152 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 99条2項: 「第百一条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_9a8daa9d : resolve T_337AC0000000152 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 99条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d4efa487 : resolve T_337AC0000000152 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 100条1項: 「第九十七条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_0e6895ae : resolve T_337AC0000000152 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 100条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_3cbe4837 : resolve T_337AC0000000152 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 102条1項: 「第百条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_884e893c : resolve T_337AC0000000152 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 103条2項: 「同項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_52f5292d : resolve T_337AC0000000152 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 103条2項: 「同項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a7e7c348 : resolve T_337AC0000000152 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 105条2項: 「次条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_676862bc : resolve T_337AC0000000152 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 105条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_02b9d82b : resolve T_337AC0000000152 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 105条5項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ea844c29 : resolve T_337AC0000000152 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 108条2項: 「第四十七条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_eb89a03a : resolve T_337AC0000000152 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 108条2項: 「第百四十四条の二十三第五項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_da26c7f7 : resolve T_337AC0000000152 ⟨[10144,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 110条1項: 「同条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e2acbb92 : resolve T_337AC0000000152 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 112条3項: 「第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6e7e7df7 : resolve T_337AC0000000152 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 112条3項: 「次条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_4639ca05 : resolve T_337AC0000000152 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 112条8項: 「第六項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_752d3914 : resolve T_337AC0000000152 ⟨[10112], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 112_2条1項: 「第百十三条の三」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_797b36c8 : resolve T_337AC0000000152 ⟨[10113,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 112_2条2項: 「前条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_2f3decf6 : resolve T_337AC0000000152 ⟨[10112], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 112_5条1項: 「第三十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_7422d940 : resolve T_337AC0000000152 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 112_5条1項: 「第三十八条の八第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ca7a8da5 : resolve T_337AC0000000152 ⟨[10038,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 112_6条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_32a7d05c : resolve T_337AC0000000152 ⟨[10112,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 112_6条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_48c5e288 : resolve T_337AC0000000152 ⟨[10112,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 112_12条1項: 「第三十八条の八の二第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_4c532354 : resolve T_337AC0000000152 ⟨[10038,8,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 112_13条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_5b587ca1 : resolve T_337AC0000000152 ⟨[10112,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 112_13条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ee6e7b47 : resolve T_337AC0000000152 ⟨[10112,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「第五項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_92cae291 : resolve T_337AC0000000152 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「第四項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ade2d21d : resolve T_337AC0000000152 ⟨[10113], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「第一号の二」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d5350ae8 : resolve T_337AC0000000152 ⟨[10113], some 4, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「次条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_92bf7b88 : resolve T_337AC0000000152 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「第百十四条第六項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_49f5ef4f : resolve T_337AC0000000152 ⟨[10114], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_5721cd86 : resolve T_337AC0000000152 ⟨[10113], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「第二号の二」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_0d6ef7c0 : resolve T_337AC0000000152 ⟨[10113], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「次項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_bb9024fc : resolve T_337AC0000000152 ⟨[10113], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「次項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_41c68be2 : resolve T_337AC0000000152 ⟨[10113], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「次項第二号の二」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_b98530d4 : resolve T_337AC0000000152 ⟨[10113], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「次項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_4808651c : resolve T_337AC0000000152 ⟨[10113], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条3項: 「次項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f18d97dd : resolve T_337AC0000000152 ⟨[10113], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113条6項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_b22a56d3 : resolve T_337AC0000000152 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113_2条1項: 「第六十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_3ffd0361 : resolve T_337AC0000000152 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 113_2条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f117053b : resolve T_337AC0000000152 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 114条5項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_329081de : resolve T_337AC0000000152 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 114条6項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_0114d84e : resolve T_337AC0000000152 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 114_2_2条1項: 「第百十四条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d065ceb2 : resolve T_337AC0000000152 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 115条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ebc516fd : resolve T_337AC0000000152 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 116条1項: 「同条第六項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_8157e19f : resolve T_337AC0000000152 ⟨[10113], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 116条1項: 「同条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_1341bde1 : resolve T_337AC0000000152 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 116条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d9bc224a : resolve T_337AC0000000152 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 116_2条1項: 「次条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a876e0b6 : resolve T_337AC0000000152 ⟨[10116,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 116_3条2項: 「前項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_e69f3a84 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 122条1項: 「第百四十四条の二十九第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_317177d2 : resolve T_337AC0000000152 ⟨[10144,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 136条1項: 「第五十六条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_37f1e0dd : resolve T_337AC0000000152 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 136条1項: 「第六十一条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_0107f38f : resolve T_337AC0000000152 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 136条1項: 「第六十二条の二」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_0055e4aa : resolve T_337AC0000000152 ⟨[10062,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 136条1項: 「第六十二条の三」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_86d1096c : resolve T_337AC0000000152 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 137条1項: 「第五十三条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f7a563c7 : resolve T_337AC0000000152 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 137条1項: 「第十三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_244a370d : resolve T_337AC0000000152 ⟨[10053], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 140条1項: 「第四十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_2154fa34 : resolve T_337AC0000000152 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 140条1項: 「次項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_4eaff8e4 : resolve T_337AC0000000152 ⟨[10140], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 140条1項: 「第百十六条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_3adf05f6 : resolve T_337AC0000000152 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 141_2条1項: 「第百四十四条の三第一項第十一号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c10c3ece : resolve T_337AC0000000152 ⟨[10144,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 141_2条1項: 「第三条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ec572742 : resolve T_337AC0000000152 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 141_2条1項: 「第百三十八条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_99f2e980 : resolve T_337AC0000000152 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 143条2項: 「第三十九条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_727b5af5 : resolve T_337AC0000000152 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_2条4項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_89f4c094 : resolve T_337AC0000000152 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_2条5項: 「第四号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6cc328ce : resolve T_337AC0000000152 ⟨[10144,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_2条5項: 「第六号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_43e311e8 : resolve T_337AC0000000152 ⟨[10144,2], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_2条6項: 「前項第五号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_98e81ab3 : resolve T_337AC0000000152 ⟨[10144,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第百十五条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_2842e31d : resolve T_337AC0000000152 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第百十六条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6eb5a67f : resolve T_337AC0000000152 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_7条3項: 「第八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_92861f52 : resolve T_337AC0000000152 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_7条3項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_9d9d0ee5 : resolve T_337AC0000000152 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_9条1項: 「第百十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_2e0bfb5b : resolve T_337AC0000000152 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_12条1項: 「第四号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_536f50d8 : resolve T_337AC0000000152 ⟨[10113], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_12条5項: 「第百十二条第一項第四号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_7cd21404 : resolve T_337AC0000000152 ⟨[10112], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_19条1項: 「第百四十一条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_02198115 : resolve T_337AC0000000152 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_19条1項: 「第百四十四条の三第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a7cc6380 : resolve T_337AC0000000152 ⟨[10144,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_21条1項: 「第百二十二条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_088ed074 : resolve T_337AC0000000152 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_24_2条3項: 「第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6b127aad : resolve T_337AC0000000152 ⟨[10144,24,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_24_2条4項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_7eb0b365 : resolve T_337AC0000000152 ⟨[10144,24,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_28条3項: 「第百四十四条の二十四の二第五項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_d81f0bc7 : resolve T_337AC0000000152 ⟨[10144,24,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_28条3項: 「第六項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_423bc3e2 : resolve T_337AC0000000152 ⟨[10144,24,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_28条3項: 「同条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_3f4208f4 : resolve T_337AC0000000152 ⟨[10144,24,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_28条3項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_743578b1 : resolve T_337AC0000000152 ⟨[10144,24,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_28条5項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_1e38e096 : resolve T_337AC0000000152 ⟨[10144,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_29条3項: 「第百四十四条の二十七第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a4e110e8 : resolve T_337AC0000000152 ⟨[10144,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_29条3項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_063d7564 : resolve T_337AC0000000152 ⟨[10144,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_33条2項: 「同項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_faea41fd : resolve T_337AC0000000152 ⟨[10144,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 144_33条2項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_f6e1a2dc : resolve T_337AC0000000152 ⟨[10144,33], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 146条1項: 「第三条」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_7c43bf9f : resolve T_337AC0000000152 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 146条1項: 「第百四十四条の三十四」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c8c58c57 : resolve T_337AC0000000152 ⟨[10144,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 146_2条1項: 「第三十八条の九第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_47c813e0 : resolve T_337AC0000000152 ⟨[10038,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 147条1項: 「第百四十四条の二十七第二項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_89461544 : resolve T_337AC0000000152 ⟨[10144,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 147_2条1項: 「第百四十六条の三」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_6ee0b9ef : resolve T_337AC0000000152 ⟨[10146,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 147_2条1項: 「前条第二号」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_b36f1751 : resolve T_337AC0000000152 ⟨[10147], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第五条第七項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_8019cb14 : resolve T_337AC0000000152 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第三十六条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_2724fddc : resolve T_337AC0000000152 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第百十二条の四第六項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_a0d744b0 : resolve T_337AC0000000152 ⟨[10112,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第七項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_5691c57e : resolve T_337AC0000000152 ⟨[10112,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第百十二条の十第六項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_c631e628 : resolve T_337AC0000000152 ⟨[10112,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第百十二条の十一第六項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_1e094b13 : resolve T_337AC0000000152 ⟨[10112,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第七項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_61390c5c : resolve T_337AC0000000152 ⟨[10112,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第百十二条の十五第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_78136e79 : resolve T_337AC0000000152 ⟨[10112,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第百十二条の四第八項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_b8e60a8f : resolve T_337AC0000000152 ⟨[10112,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第百十二条の七第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_05266717 : resolve T_337AC0000000152 ⟨[10112,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第百十二条の十一第八項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_566c0802 : resolve T_337AC0000000152 ⟨[10112,11], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第百十二条の十四第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_aa2f197e : resolve T_337AC0000000152 ⟨[10112,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 148条1項: 「第百四十四条の二十七第五項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_77750d7d : resolve T_337AC0000000152 ⟨[10144,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 149条1項: 「第二十九条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_73e3ed9e : resolve T_337AC0000000152 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法 151条1項: 「第百四十四条の三十二」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000152_ba1ab9ce : resolve T_337AC0000000152 ⟨[10144,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 96条1項: 「第百四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000153_12400b13 : resolve T_337AC0000000152 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 98条1項: 「第百四十四条の二十七第一項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000153_a4e110e8 : resolve T_337AC0000000152 ⟨[10144,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 98条1項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_337AC0000000153_063d7564 : resolve T_337AC0000000152 ⟨[10144,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_8359b9e2 : resolve T_337AC0000000152 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第二十四条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_db77c2cc : resolve T_337AC0000000152 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第二十四条の二」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_a254f7ac : resolve T_337AC0000000152 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第二十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_f0ed6c3b : resolve T_337AC0000000152 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第三十八条の八第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_b67d8e4c : resolve T_337AC0000000152 ⟨[10038,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第三十八条の八の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_475b55ce : resolve T_337AC0000000152 ⟨[10038,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_8bee1138 : resolve T_337AC0000000152 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第四十四条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_0737c53c : resolve T_337AC0000000152 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第五十四条の二」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_19c7eaee : resolve T_337AC0000000152 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第五十七条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_a73c69bf : resolve T_337AC0000000152 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第七十四条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_fc21b54b : resolve T_337AC0000000152 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第七十五条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_dd1ee401 : resolve T_337AC0000000152 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第七十六条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_690991e2 : resolve T_337AC0000000152 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第百十四条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_52fe6cd1 : resolve T_337AC0000000152 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第百四十条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_f713c2a2 : resolve T_337AC0000000152 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第百四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_12400b13 : resolve T_337AC0000000152 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第百四十四条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_f52ee540 : resolve T_337AC0000000152 ⟨[10144,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第百四十四条の二十九第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_0389c7c9 : resolve T_337AC0000000152 ⟨[10144,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第二条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_09313cdc : resolve T_337AC0000000152 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 3条1項: 「第二条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_f1cd9934 : resolve T_337AC0000000152 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 4条1項: 「第二条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_60e1425d : resolve T_337AC0000000152 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条1項: 「第二条第一項第五号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_90ac7ce2 : resolve T_337AC0000000152 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5_2条1項: 「第二条第一項第六号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_613bd7c6 : resolve T_337AC0000000152 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 6条1項: 「第三条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d62cc484 : resolve T_337AC0000000152 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7条1項: 「第三条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d29d94e2 : resolve T_337AC0000000152 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7条1項: 「第三条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_ce718b0a : resolve T_337AC0000000152 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_6e9cc38a : resolve T_337AC0000000152 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7_2条2項: 「第百四十一条の二」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_03345f9f : resolve T_337AC0000000152 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7_2条3項: 「第百四十一条の三」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_87a235e9 : resolve T_337AC0000000152 ⟨[10141,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7_2条4項: 「第百四十一条の四」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_50a0d0bb : resolve T_337AC0000000152 ⟨[10141,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 8条1項: 「第五条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_f428596d : resolve T_337AC0000000152 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 9条1項: 「第九条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_068ad29a : resolve T_337AC0000000152 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 17条1項: 「第二十五条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_710cd4d3 : resolve T_337AC0000000152 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 17条1項: 「第五条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_e007f89a : resolve T_337AC0000000152 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 17_2条1項: 「第二十七条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_e6151a6f : resolve T_337AC0000000152 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 17_2条1項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_b6631599 : resolve T_337AC0000000152 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 17_2条1項: 「第四十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_2154fa34 : resolve T_337AC0000000152 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 17_2条1項: 「第八十五条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_a4aec48f : resolve T_337AC0000000152 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 17_3条1項: 「第十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_023e5327 : resolve T_337AC0000000152 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 17_3条1項: 「第三十四条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_11d985c5 : resolve T_337AC0000000152 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 17_3条1項: 「第百四十四条の二十五」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_f1a4f11c : resolve T_337AC0000000152 ⟨[10144,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 18条1項: 「第三十六条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_cf4f88db : resolve T_337AC0000000152 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 19条1項: 「第五十四条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_00258df5 : resolve T_337AC0000000152 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 21条2項: 「第百十三条第二項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_4808651c : resolve T_337AC0000000152 ⟨[10113], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 21_4条1項: 「第四十三条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_2b6a6fa3 : resolve T_337AC0000000152 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 21_4条1項: 「同条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_c71eb334 : resolve T_337AC0000000152 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 22条1項: 「第四十三条第八項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_e92d79ea : resolve T_337AC0000000152 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 22_2条1項: 「第四十四条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_e134a9a3 : resolve T_337AC0000000152 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23条1項: 「第四十七条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_34689994 : resolve T_337AC0000000152 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23条1項: 「同条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_09b3c24f : resolve T_337AC0000000152 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23条1項: 「第七十六条第三号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_0083ea79 : resolve T_337AC0000000152 ⟨[10076], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3条1項: 「第五十七条第二項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d37cdb35 : resolve T_337AC0000000152 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第六十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_a06182f2 : resolve T_337AC0000000152 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_27865ff5 : resolve T_337AC0000000152 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第五十六条第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d6a3f02a : resolve T_337AC0000000152 ⟨[10056], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「同条第二項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_cfb96b71 : resolve T_337AC0000000152 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第五十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_5dd430e2 : resolve T_337AC0000000152 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_c3601d93 : resolve T_337AC0000000152 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第五十七条の二第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_048a7dcd : resolve T_337AC0000000152 ⟨[10057,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第五十六条第二項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_230667bf : resolve T_337AC0000000152 ⟨[10056], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「同項第四号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_148d5992 : resolve T_337AC0000000152 ⟨[10056], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「同項第五号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d76fec00 : resolve T_337AC0000000152 ⟨[10056], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第五十七条の五第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_9796e915 : resolve T_337AC0000000152 ⟨[10057,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第五十八条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_aa3708c9 : resolve T_337AC0000000152 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「同条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_825d7d4f : resolve T_337AC0000000152 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第五十九条の三第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_c23d61d8 : resolve T_337AC0000000152 ⟨[10059,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条5項: 「第五十六条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_66c9bba9 : resolve T_337AC0000000152 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条5項: 「第四号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_597046cb : resolve T_337AC0000000152 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条5項: 「同項第五号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_a7cceac2 : resolve T_337AC0000000152 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条1項: 「第五十九条第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_31f29908 : resolve T_337AC0000000152 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条6項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_3c25c067 : resolve T_337AC0000000152 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_b483e054 : resolve T_337AC0000000152 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条1項: 「第五十七条の五第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_86f6ab73 : resolve T_337AC0000000152 ⟨[10057,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条1項: 「第五十七条の三第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_f616b5cd : resolve T_337AC0000000152 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条1項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_eba19620 : resolve T_337AC0000000152 ⟨[10057,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条1項: 「第五十八条の二第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_c51d6972 : resolve T_337AC0000000152 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条3項: 「第五十七条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_afa6d5d8 : resolve T_337AC0000000152 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条4項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_250e0a54 : resolve T_337AC0000000152 ⟨[10058,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条4項: 「第五十九条の三第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_724298d9 : resolve T_337AC0000000152 ⟨[10059,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条5項: 「第五十九条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_4ed1d541 : resolve T_337AC0000000152 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条5項: 「第六項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_1e0f133b : resolve T_337AC0000000152 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条5項: 「第五項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_128c6c61 : resolve T_337AC0000000152 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_4条1項: 「第六十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_3ffd0361 : resolve T_337AC0000000152 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_4条1項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_c14f0a87 : resolve T_337AC0000000152 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_4条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_f117053b : resolve T_337AC0000000152 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_5条1項: 「第六十五条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_86cfc5c7 : resolve T_337AC0000000152 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_5条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_fd0b24ad : resolve T_337AC0000000152 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_5_2条1項: 「第六十八条第七項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_383fa24a : resolve T_337AC0000000152 ⟨[10068], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_5_2条1項: 「第六十八条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d1bc1fc3 : resolve T_337AC0000000152 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_6条1項: 「第六十八条第八項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_25a1a8df : resolve T_337AC0000000152 ⟨[10068], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 24条1項: 「第七十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_9a009512 : resolve T_337AC0000000152 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 24条2項: 「第七十一条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_b80c1058 : resolve T_337AC0000000152 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 24_2条1項: 「第七十四条第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_a4695ea1 : resolve T_337AC0000000152 ⟨[10074], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 24_2条2項: 「第七十四条第二項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_cef21c2d : resolve T_337AC0000000152 ⟨[10074], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25条1項: 「第七十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_449a3222 : resolve T_337AC0000000152 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25条1項: 「第百十三条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_5721cd86 : resolve T_337AC0000000152 ⟨[10113], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_2条1項: 「第七十七条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_3979db6e : resolve T_337AC0000000152 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第八十一条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_18473989 : resolve T_337AC0000000152 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第七十六条第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_0d02e805 : resolve T_337AC0000000152 ⟨[10076], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第八十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_cbae3d1c : resolve T_337AC0000000152 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第八十九条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_7fe36bbc : resolve T_337AC0000000152 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第八十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_54b1dc8d : resolve T_337AC0000000152 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第八十九条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_729af111 : resolve T_337AC0000000152 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_86755456 : resolve T_337AC0000000152 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第九十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_e01dcff9 : resolve T_337AC0000000152 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第九十条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_c57c994c : resolve T_337AC0000000152 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_c7ff7872 : resolve T_337AC0000000152 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_5条1項: 「第九十六条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_5e5cf386 : resolve T_337AC0000000152 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_5条1項: 「第八十八条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_b831bf56 : resolve T_337AC0000000152 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_5条1項: 「第七十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_1bafa560 : resolve T_337AC0000000152 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_5条1項: 「第九十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_48522382 : resolve T_337AC0000000152 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_5条1項: 「第九十三条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_377c920f : resolve T_337AC0000000152 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_6条1項: 「第八十九条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_6f3f18bd : resolve T_337AC0000000152 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_7条1項: 「第九十条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_fe0a3d9d : resolve T_337AC0000000152 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_8条1項: 「第九十二条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_05e2d919 : resolve T_337AC0000000152 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_8条1項: 「同条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_c50ebec6 : resolve T_337AC0000000152 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_8条2項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_c5feeb76 : resolve T_337AC0000000152 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_9条2項: 「第九十三条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_eaaf9767 : resolve T_337AC0000000152 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_9条2項: 「第八十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_f3716e3d : resolve T_337AC0000000152 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_10条1項: 「第九十四条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_9f86bd50 : resolve T_337AC0000000152 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_10条1項: 「第八十七条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_dea17909 : resolve T_337AC0000000152 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_10条1項: 「第九十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_addff947 : resolve T_337AC0000000152 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_10条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_21b7aeef : resolve T_337AC0000000152 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_10_2条1項: 「第七十六条第二号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d0910595 : resolve T_337AC0000000152 ⟨[10076], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_10_2条1項: 「第九十七条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_b120f11a : resolve T_337AC0000000152 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_10_2条1項: 「第九十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_2c3e3411 : resolve T_337AC0000000152 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_10_2条1項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_e3be99c4 : resolve T_337AC0000000152 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_10_2条1項: 「第七十七条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_2d27705a : resolve T_337AC0000000152 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_10_2条1項: 「同条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_eccd4082 : resolve T_337AC0000000152 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_10_2条2項: 「第九十七条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_6f4fd57c : resolve T_337AC0000000152 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_11条1項: 「第九十八条第七項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_8b4a7c58 : resolve T_337AC0000000152 ⟨[10098], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_11条1項: 「第百四条第七項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_e56888cb : resolve T_337AC0000000152 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_12条1項: 「第百条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_3cbe4837 : resolve T_337AC0000000152 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_12条1項: 「第八十条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_fe948d3b : resolve T_337AC0000000152 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_12条1項: 「同条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_e6d307df : resolve T_337AC0000000152 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 26条1項: 「第百十五条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_e2acbb92 : resolve T_337AC0000000152 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 26条1項: 「第四十八条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_3b829d57 : resolve T_337AC0000000152 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 26条1項: 「第百十一条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_ae17b9d8 : resolve T_337AC0000000152 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条1項: 「第百十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_b96eceeb : resolve T_337AC0000000152 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条1項: 「第百四十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_5b2e2d56 : resolve T_337AC0000000152 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条3項: 「第八十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_235bb1db : resolve T_337AC0000000152 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条3項: 「第九十五条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_8a33d092 : resolve T_337AC0000000152 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条3項: 「第百一条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_e2af044f : resolve T_337AC0000000152 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条3項: 「第百五条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_cf8fbd6c : resolve T_337AC0000000152 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条3項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_ea844c29 : resolve T_337AC0000000152 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条3項: 「第百六条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_676862bc : resolve T_337AC0000000152 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条5項: 「第百十三条第六項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_8157e19f : resolve T_337AC0000000152 ⟨[10113], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27_2条1項: 「第百十二条の十第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d5c5f7b9 : resolve T_337AC0000000152 ⟨[10112,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27_2条5項: 「第百十二条の十第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_8c98d5f3 : resolve T_337AC0000000152 ⟨[10112,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27_3条1項: 「第百十二条の九」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_1109f49e : resolve T_337AC0000000152 ⟨[10112,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28条1項: 「第百十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_8883a227 : resolve T_337AC0000000152 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28条1項: 「第五十三条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_c6cfbb5c : resolve T_337AC0000000152 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28条4項: 「第百十三条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_92cae291 : resolve T_337AC0000000152 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28_2条1項: 「第百十四条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_329081de : resolve T_337AC0000000152 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28_2条4項: 「第百十四条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d00d9dd7 : resolve T_337AC0000000152 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28_2条5項: 「第百十四条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_32d9f06e : resolve T_337AC0000000152 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29条1項: 「第百十三条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_1341bde1 : resolve T_337AC0000000152 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29条1項: 「第百十三条第四項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_ade2d21d : resolve T_337AC0000000152 ⟨[10113], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29条1項: 「第百十三条第四項第一号の二」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d5350ae8 : resolve T_337AC0000000152 ⟨[10113], some 4, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_2条1項: 「第百十三条第四項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_f18d97dd : resolve T_337AC0000000152 ⟨[10113], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_2条1項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_4条1項: 「第百十三条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_92bf7b88 : resolve T_337AC0000000152 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_5条1項: 「第百十三条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_8065dc55 : resolve T_337AC0000000152 ⟨[10113,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_6条1項: 「第百十四条第六項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_49f5ef4f : resolve T_337AC0000000152 ⟨[10114], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30条1項: 「第百十五条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_35e6d7b0 : resolve T_337AC0000000152 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_ebc516fd : resolve T_337AC0000000152 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_2条1項: 「第百十五条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_add62e08 : resolve T_337AC0000000152 ⟨[10115], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_2_2条1項: 「第百十六条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d9bc224a : resolve T_337AC0000000152 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_2_2条1項: 「第百十三条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d113bf30 : resolve T_337AC0000000152 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_2_2条3項: 「第百四十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_d812e934 : resolve T_337AC0000000152 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_3条1項: 「第百十六条の三第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_58d7fed1 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_4条1項: 「第百十六条の三第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_e8b457fa : resolve T_337AC0000000152 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_5条1項: 「第百十六条の三第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_1ae89063 : resolve T_337AC0000000152 ⟨[10116,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_6条1項: 「第百十六条の二」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_2433a567 : resolve T_337AC0000000152 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_6条1項: 「第百十六条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_a876e0b6 : resolve T_337AC0000000152 ⟨[10116,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_6条1項: 「第四号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_6e51d668 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 40条2項: 「第一号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_4eaff8e4 : resolve T_337AC0000000152 ⟨[10140], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 40条2項: 「第二号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_80e106e5 : resolve T_337AC0000000152 ⟨[10140], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 40_2条2項: 「第百四十一条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_a31405c7 : resolve T_337AC0000000152 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 41条3項: 「第百四十一条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_fc7a47b3 : resolve T_337AC0000000152 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条1項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 43条1項: 「第二十二条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_b1363a87 : resolve T_337AC0000000152 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 44_3条1項: 「第百四十三条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_24e21095 : resolve T_337AC0000000152 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 46条1項: 「第百四十四条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_89f4c094 : resolve T_337AC0000000152 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 46条2項: 「第百四十四条の二第五項第五号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_98e81ab3 : resolve T_337AC0000000152 ⟨[10144,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 47条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_b22a56d3 : resolve T_337AC0000000152 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 49_2条1項: 「第百四十四条の二第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_4acff208 : resolve T_337AC0000000152 ⟨[10144,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 49_6条1項: 「同条第五項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_01b58859 : resolve T_337AC0000000152 ⟨[10144,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 50条1項: 「第五十六条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_4d340732 : resolve T_337AC0000000152 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 50条1項: 「第六十六条」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_0893b742 : resolve T_337AC0000000152 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 50_2条1項: 「第五十七条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_7712712e : resolve T_337AC0000000152 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 50_2条1項: 「第五十七条の四第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_3ccee7b4 : resolve T_337AC0000000152 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 50_2条1項: 「第五十七条の五第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_659e9370 : resolve T_337AC0000000152 ⟨[10057,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 50_2条1項: 「第五十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_6fa642fb : resolve T_337AC0000000152 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 50_2条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_49ca0394 : resolve T_337AC0000000152 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 50_2条1項: 「第五十八条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_1f397eaf : resolve T_337AC0000000152 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 50_2条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_9775e2dc : resolve T_337AC0000000152 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 51条1項: 「第百十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_c6c21a4b : resolve T_337AC0000000152 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 51条1項: 「第百四十四条の二十三第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_41c124d7 : resolve T_337AC0000000152 ⟨[10144,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 51条1項: 「第百四十四条の二十六第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_fb4e26fe : resolve T_337AC0000000152 ⟨[10144,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 52条1項: 「第百四十四条の二」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_964ca96e : resolve T_337AC0000000152 ⟨[10144,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 53条1項: 「第百四十四条の三第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_f4bb5ce4 : resolve T_337AC0000000152 ⟨[10144,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 66条1項: 「第百四十四条の二十五の二」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_5e0816db : resolve T_337AC0000000152 ⟨[10144,25,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条1項: 「第百四十四条の二十七第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_a4e110e8 : resolve T_337AC0000000152 ⟨[10144,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条1項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_063d7564 : resolve T_337AC0000000152 ⟨[10144,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条1項: 「第百四十四条の二十八第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_821bf382 : resolve T_337AC0000000152 ⟨[10144,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_ab984677 : resolve T_337AC0000000152 ⟨[10144,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条1項: 「第百四十四条の二十九第三項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_f526fc95 : resolve T_337AC0000000152 ⟨[10144,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条5項: 「同条第七項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_8019cb14 : resolve T_337AC0000000152 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条5項: 「第十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_a136b8e6 : resolve T_337AC0000000152 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条5項: 「第二十一条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_45911751 : resolve T_337AC0000000152 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条5項: 「第二十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_adc3cb4d : resolve T_337AC0000000152 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条5項: 「第二十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_ca6da093 : resolve T_337AC0000000152 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条5項: 「第百四十四条の二十七第二項」 → 地方公務員等共済組合法 -/
theorem fail_337CO0000000352_89461544 : resolve T_337AC0000000152 ⟨[10144,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第二十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_f0ed6c3b : resolve T_337AC0000000152 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第三十六条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_cf4f88db : resolve T_337AC0000000152 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第三十八条の八第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_b67d8e4c : resolve T_337AC0000000152 ⟨[10038,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第三十八条の八の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_475b55ce : resolve T_337AC0000000152 ⟨[10038,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第三十九条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_07654341 : resolve T_337AC0000000152 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第七十四条」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_fc21b54b : resolve T_337AC0000000152 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第七十五条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_dd1ee401 : resolve T_337AC0000000152 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第七十六条」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_690991e2 : resolve T_337AC0000000152 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第百四十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_d812e934 : resolve T_337AC0000000152 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_a31405c7 : resolve T_337AC0000000152 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第百四十四条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_f52ee540 : resolve T_337AC0000000152 ⟨[10144,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_2_4条1項: 「第四十三条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_654b5b74 : resolve T_337AC0000000152 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_3条1項: 「第四十三条第十項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_7adb4ea8 : resolve T_337AC0000000152 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_3_3条1項: 「第五十七条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_ec09f515 : resolve T_337AC0000000152 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_5条1項: 「第五十九条第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_31f29908 : resolve T_337AC0000000152 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第五十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_5dd430e2 : resolve T_337AC0000000152 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第五十七条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_c3601d93 : resolve T_337AC0000000152 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第五十七条の五第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_9796e915 : resolve T_337AC0000000152 ⟨[10057,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第五十八条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_cc45d69d : resolve T_337AC0000000152 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第五十六条第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_d6a3f02a : resolve T_337AC0000000152 ⟨[10056], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「同項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_cfb96b71 : resolve T_337AC0000000152 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第五十八条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_aa3708c9 : resolve T_337AC0000000152 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第五十九条の三第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_c23d61d8 : resolve T_337AC0000000152 ⟨[10059,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_7条3項: 「第五十八条の二第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_c51d6972 : resolve T_337AC0000000152 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_7条4項: 「第五十九条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_4ed1d541 : resolve T_337AC0000000152 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_7条4項: 「第五項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_128c6c61 : resolve T_337AC0000000152 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_10条1項: 「第五十四条」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_00258df5 : resolve T_337AC0000000152 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5条1項: 「第六十八条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_520f6752 : resolve T_337AC0000000152 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5条1項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_d1bc1fc3 : resolve T_337AC0000000152 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_2条1項: 「第六十八条第六項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_8d3ca69b : resolve T_337AC0000000152 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_2条2項: 「第六十八条第八項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_25a1a8df : resolve T_337AC0000000152 ⟨[10068], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_5条1項: 「第七十条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_262c7d3c : resolve T_337AC0000000152 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_5条1項: 「第四十三条第十四項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_c560ffdf : resolve T_337AC0000000152 ⟨[10043], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_5条1項: 「第七十条の四第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_431eb1e2 : resolve T_337AC0000000152 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_5条2項: 「第七十条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_d4e96eec : resolve T_337AC0000000152 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_7条1項: 「第七十条の三第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_aeed3666 : resolve T_337AC0000000152 ⟨[10070,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_8条1項: 「第七十条の三第二項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_c3630f8f : resolve T_337AC0000000152 ⟨[10070,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_9条1項: 「第七十条の三第二項第四号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_c92e85be : resolve T_337AC0000000152 ⟨[10070,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_10条1項: 「第七十条の三第三項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_5e45d497 : resolve T_337AC0000000152 ⟨[10070,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_11条1項: 「第七十条の三第三項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_80da0292 : resolve T_337AC0000000152 ⟨[10070,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_12条1項: 「第七十条の五第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_104eee81 : resolve T_337AC0000000152 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_13条1項: 「第七十条の五第四項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_1c84192d : resolve T_337AC0000000152 ⟨[10070,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_13条1項: 「第七十条の五第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_a25a0f76 : resolve T_337AC0000000152 ⟨[10070,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_13条2項: 「第七十条の五第五項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_89a872a1 : resolve T_337AC0000000152 ⟨[10070,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6条1項: 「第七十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_1bafa560 : resolve T_337AC0000000152 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6条1項: 「第七十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_449a3222 : resolve T_337AC0000000152 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_2条1項: 「第七十七条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_3979db6e : resolve T_337AC0000000152 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_4条1項: 「第七十九条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_d41b2824 : resolve T_337AC0000000152 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_4条1項: 「第百十四条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_e067d0c6 : resolve T_337AC0000000152 ⟨[10114,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_4条1項: 「第百十四条の二の二」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_e5abb46a : resolve T_337AC0000000152 ⟨[10114,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_5条1項: 「第八十九条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_6f3f18bd : resolve T_337AC0000000152 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_5条1項: 「同条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_7fe36bbc : resolve T_337AC0000000152 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_5条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_81993307 : resolve T_337AC0000000152 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_5条2項: 「第百十四条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_0114d84e : resolve T_337AC0000000152 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_5条2項: 「同条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_329081de : resolve T_337AC0000000152 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_7条1項: 「第九十条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_fe0a3d9d : resolve T_337AC0000000152 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_7条1項: 「同条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_e01dcff9 : resolve T_337AC0000000152 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_7条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_69a5d6e4 : resolve T_337AC0000000152 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7条1項: 「第九十八条第七項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_8b4a7c58 : resolve T_337AC0000000152 ⟨[10098], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7条4項: 「第百四条第七項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_e56888cb : resolve T_337AC0000000152 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_8条1項: 「第百十五条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_add62e08 : resolve T_337AC0000000152 ⟨[10115], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条1項: 「第百四十四条の三十三第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_723f47f4 : resolve T_337AC0000000152 ⟨[10144,33], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条1項: 「第五十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_35dd1e5e : resolve T_337AC0000000152 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条2項: 「第百四十四条の三十三第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_faea41fd : resolve T_337AC0000000152 ⟨[10144,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条2項: 「同項第十号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_f72b52a0 : resolve T_337AC0000000152 ⟨[10053], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条2項: 「第十三号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_244a370d : resolve T_337AC0000000152 ⟨[10053], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条2項: 「第百十二条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_6e7e7df7 : resolve T_337AC0000000152 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条2項: 「第百十二条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_4639ca05 : resolve T_337AC0000000152 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条3項: 「第百四十四条の三十三第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_f6e1a2dc : resolve T_337AC0000000152 ⟨[10144,33], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_11条1項: 「第百四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_12400b13 : resolve T_337AC0000000152 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条5項: 「第一号の二」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_87328f6b : resolve T_337AC0000000152 ⟨[10112], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条5項: 「第百十二条の二」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_e00c4718 : resolve T_337AC0000000152 ⟨[10112,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条6項: 「第二十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_b6631599 : resolve T_337AC0000000152 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条6項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_bbb699c3 : resolve T_337AC0000000152 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条6項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_e39c42c0 : resolve T_337AC0000000152 ⟨[10027], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条6項: 「第四号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_76e68252 : resolve T_337AC0000000152 ⟨[10027], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3条1項: 「第百十六条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_d9bc224a : resolve T_337AC0000000152 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第百四十四条の二十五の二」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_5e0816db : resolve T_337AC0000000152 ⟨[10144,25,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条2項: 「第三十八条の八第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_ed179880 : resolve T_337AC0000000152 ⟨[10038,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条2項: 「同条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_462a1114 : resolve T_337AC0000000152 ⟨[10038,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条2項: 「第百十六条の二」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_2433a567 : resolve T_337AC0000000152 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条2項: 「第百十六条の三第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_58d7fed1 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条2項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_10213259 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条3項: 「第三十八条の八の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_917e6a98 : resolve T_337AC0000000152 ⟨[10038,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条3項: 「同条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_1a0dfbea : resolve T_337AC0000000152 ⟨[10038,8,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条3項: 「第百十六条の三第一項第四号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_6e51d668 : resolve T_337AC0000000152 ⟨[10116,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条6項: 「第二十四条」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_db77c2cc : resolve T_337AC0000000152 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条7項: 「第二十四条の二」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_a254f7ac : resolve T_337AC0000000152 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条8項: 「第三十八条の二第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_b8151cc8 : resolve T_337AC0000000152 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条9項: 「第三十八条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_4b2894f1 : resolve T_337AC0000000152 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5_2条1項: 「第百十三条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_92cae291 : resolve T_337AC0000000152 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_12_2条1項: 「第百十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_8883a227 : resolve T_337AC0000000152 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_12_3条2項: 「第百十六条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_a876e0b6 : resolve T_337AC0000000152 ⟨[10116,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_17条1項: 「第百十二条の六第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_32a7d05c : resolve T_337AC0000000152 ⟨[10112,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_17条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_2004f1d7 : resolve T_337AC0000000152 ⟨[10112,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_17条1項: 「第百十二条の三第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_29eafaaf : resolve T_337AC0000000152 ⟨[10112,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_20条1項: 「第百十二条の十三第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_5b587ca1 : resolve T_337AC0000000152 ⟨[10112,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_20条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_a65f025f : resolve T_337AC0000000152 ⟨[10112,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_20条1項: 「第百十二条の十第二項第四号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_7040b1ab : resolve T_337AC0000000152 ⟨[10112,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_21条1項: 「第百十二条の十五第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_78136e79 : resolve T_337AC0000000152 ⟨[10112,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12条1項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_f4bb5ce4 : resolve T_337AC0000000152 ⟨[10144,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12条1項: 「第百四十四条の三第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_a7cc6380 : resolve T_337AC0000000152 ⟨[10144,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12条1項: 「第二条第一項第五号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_90ac7ce2 : resolve T_337AC0000000152 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12条1項: 「第六号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_613bd7c6 : resolve T_337AC0000000152 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_2条1項: 「第十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_32f57a1e : resolve T_337AC0000000152 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_3条2項: 「第百十二条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_b0856172 : resolve T_337AC0000000152 ⟨[10112], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_3条2項: 「第百十二条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_d2a0d091 : resolve T_337AC0000000152 ⟨[10112], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_3条2項: 「第百十二条第一項第四号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_7cd21404 : resolve T_337AC0000000152 ⟨[10112], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_3条2項: 「第百十二条第一項第五号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_217c365b : resolve T_337AC0000000152 ⟨[10112], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_3条3項: 「第百十二条第一項第六号」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_de5435d9 : resolve T_337AC0000000152 ⟨[10112], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_2条2項: 「第八項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_e92d79ea : resolve T_337AC0000000152 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_2条2項: 「第十二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_532e9dcd : resolve T_337AC0000000152 ⟨[10043], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_3条2項: 「第四十四条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_0737c53c : resolve T_337AC0000000152 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_3条2項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_4ed704b7 : resolve T_337AC0000000152 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_3条2項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M50000008020_e134a9a3 : resolve T_337AC0000000152 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第二条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_09313cdc : resolve T_337AC0000000152 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第六号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_613bd7c6 : resolve T_337AC0000000152 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第十七条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_8717d0b9 : resolve T_337AC0000000152 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第二十一条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_5c2d5c38 : resolve T_337AC0000000152 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第二十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f0ed6c3b : resolve T_337AC0000000152 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第三十九条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_51e23578 : resolve T_337AC0000000152 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_8bee1138 : resolve T_337AC0000000152 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第五十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_35dd1e5e : resolve T_337AC0000000152 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第五十四条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_00258df5 : resolve T_337AC0000000152 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第五十七条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_a73c69bf : resolve T_337AC0000000152 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第七十四条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_fc21b54b : resolve T_337AC0000000152 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第七十五条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_dd1ee401 : resolve T_337AC0000000152 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第七十六条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_690991e2 : resolve T_337AC0000000152 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第百十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_2e0bfb5b : resolve T_337AC0000000152 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第百三十五条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_b1910f90 : resolve T_337AC0000000152 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第百四十条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f713c2a2 : resolve T_337AC0000000152 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第百四十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_d812e934 : resolve T_337AC0000000152 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_a31405c7 : resolve T_337AC0000000152 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第百四十一条の二」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_03345f9f : resolve T_337AC0000000152 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第百四十一条の三」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_87a235e9 : resolve T_337AC0000000152 ⟨[10141,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第百四十一条の四」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_50a0d0bb : resolve T_337AC0000000152 ⟨[10141,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第百四十四条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f52ee540 : resolve T_337AC0000000152 ⟨[10144,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第百四十四条の二十四の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_6b127aad : resolve T_337AC0000000152 ⟨[10144,24,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第百四十四条の二十九第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_0389c7c9 : resolve T_337AC0000000152 ⟨[10144,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2条1項: 「第百四十四条の三十三第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_2a5fdd11 : resolve T_337AC0000000152 ⟨[10144,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_3条1項: 「第二条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f1cd9934 : resolve T_337AC0000000152 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 3条1項: 「第十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_32f57a1e : resolve T_337AC0000000152 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 4条1項: 「第四条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_3e34a432 : resolve T_337AC0000000152 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第百十三条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_92cae291 : resolve T_337AC0000000152 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第百十二条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_6e7e7df7 : resolve T_337AC0000000152 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「同項第一号の二」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_87328f6b : resolve T_337AC0000000152 ⟨[10112], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第百十二条の二」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_e00c4718 : resolve T_337AC0000000152 ⟨[10112,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第百十二条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_b0856172 : resolve T_337AC0000000152 ⟨[10112], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第百十二条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_d2a0d091 : resolve T_337AC0000000152 ⟨[10112], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第百十二条第一項第四号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_7cd21404 : resolve T_337AC0000000152 ⟨[10112], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第百十二条第一項第五号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_217c365b : resolve T_337AC0000000152 ⟨[10112], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条2項: 「第百十二条第一項第六号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_de5435d9 : resolve T_337AC0000000152 ⟨[10112], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 7_2条2項: 「第百十三条第二項第四号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_536f50d8 : resolve T_337AC0000000152 ⟨[10113], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 17条1項: 「第十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_4ccedd72 : resolve T_337AC0000000152 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 25条1項: 「第四十三条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_325825bd : resolve T_337AC0000000152 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 25条1項: 「第四十四条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_0737c53c : resolve T_337AC0000000152 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 25条1項: 「第百十四条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_52fe6cd1 : resolve T_337AC0000000152 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 26条2項: 「第二十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_ca6da093 : resolve T_337AC0000000152 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 26条2項: 「第二十五条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_710cd4d3 : resolve T_337AC0000000152 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 48条1項: 「第七十三条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_1226aba1 : resolve T_337AC0000000152 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 67条1項: 「第二十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_adc3cb4d : resolve T_337AC0000000152 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 67条1項: 「同条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_3d7432cb : resolve T_337AC0000000152 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91_2条1項: 「第二十七条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_e6151a6f : resolve T_337AC0000000152 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 93条1項: 「第七十四条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_c58e515f : resolve T_337AC0000000152 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 94_2条1項: 「同項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_faea41fd : resolve T_337AC0000000152 ⟨[10144,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 94_2条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f6e1a2dc : resolve T_337AC0000000152 ⟨[10144,33], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 94_3条1項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 94_3条3項: 「第五十九条第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_31f29908 : resolve T_337AC0000000152 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 95条1項: 「第五十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f39c3a38 : resolve T_337AC0000000152 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 99_2条1項: 「第五十五条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_bff83b04 : resolve T_337AC0000000152 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 99_3条2項: 「第五十八条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_825d7d4f : resolve T_337AC0000000152 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 100_2条1項: 「第五十七条第二項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_bf574377 : resolve T_337AC0000000152 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 100_2条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_d37cdb35 : resolve T_337AC0000000152 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条1項: 「第四十三条第五項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_654b5b74 : resolve T_337AC0000000152 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条3項: 「第四十三条第十項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_7adb4ea8 : resolve T_337AC0000000152 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条4項: 「第四十三条第十二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_532e9dcd : resolve T_337AC0000000152 ⟨[10043], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条5項: 「第四十三条第十四項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_c560ffdf : resolve T_337AC0000000152 ⟨[10043], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_3条1項: 「第八項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_e92d79ea : resolve T_337AC0000000152 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_8条1項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_8条1項: 「第百四十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_5b2e2d56 : resolve T_337AC0000000152 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_11条1項: 「同条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_e134a9a3 : resolve T_337AC0000000152 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_13条1項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_4ed704b7 : resolve T_337AC0000000152 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第四十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_09b3c24f : resolve T_337AC0000000152 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_2条1項: 「第五十六条第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_d6a3f02a : resolve T_337AC0000000152 ⟨[10056], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_5条1項: 「第五十七条の三第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_df1d5478 : resolve T_337AC0000000152 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_5_2条1項: 「第五十六条第二項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_cfb96b71 : resolve T_337AC0000000152 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_6条1項: 「第五十六条第二項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_230667bf : resolve T_337AC0000000152 ⟨[10056], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_6条1項: 「同項第四号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_148d5992 : resolve T_337AC0000000152 ⟨[10056], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_6条1項: 「同項第五号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_d76fec00 : resolve T_337AC0000000152 ⟨[10056], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 107条1項: 「第五十八条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_82ee0849 : resolve T_337AC0000000152 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 108_2条1項: 「第五十八条の三」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_baf7f537 : resolve T_337AC0000000152 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 109条1項: 「第六十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_a06182f2 : resolve T_337AC0000000152 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4条1項: 「第六十二条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_548c4cdf : resolve T_337AC0000000152 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_3条7項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_27865ff5 : resolve T_337AC0000000152 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条1項: 「第六十二条の三」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_86d1096c : resolve T_337AC0000000152 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 111条1項: 「第六十三条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_4b7cd9a5 : resolve T_337AC0000000152 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 112条1項: 「第六十五条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_730c4219 : resolve T_337AC0000000152 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 112条1項: 「第六十六条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_0893b742 : resolve T_337AC0000000152 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 112条1項: 「第六十五条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_9775e2dc : resolve T_337AC0000000152 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 113条1項: 「第六十八条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_2476cd7c : resolve T_337AC0000000152 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 113条1項: 「第六十八条第八項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_25a1a8df : resolve T_337AC0000000152 ⟨[10068], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 113条1項: 「第六十八条第十一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_7d2ffb08 : resolve T_337AC0000000152 ⟨[10068], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 114条1項: 「第六十九条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_ee5c07d8 : resolve T_337AC0000000152 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115条1項: 「第七十条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_66a75a4f : resolve T_337AC0000000152 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_2条1項: 「第七十条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_262c7d3c : resolve T_337AC0000000152 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_2条1項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_d4e96eec : resolve T_337AC0000000152 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_2_2条1項: 「第七十条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f98082df : resolve T_337AC0000000152 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_2_2条2項: 「第七十条の三第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_4a60061b : resolve T_337AC0000000152 ⟨[10070,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_2_2条2項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_569943c7 : resolve T_337AC0000000152 ⟨[10070,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_3条1項: 「第七十条の四第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_431eb1e2 : resolve T_337AC0000000152 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_5条1項: 「第七十条の五第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_104eee81 : resolve T_337AC0000000152 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 116条1項: 「第七十二条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_08338c21 : resolve T_337AC0000000152 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第五十六条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_37f1e0dd : resolve T_337AC0000000152 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第五十七条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_da12244e : resolve T_337AC0000000152 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第五十七条の三第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f616b5cd : resolve T_337AC0000000152 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第五項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_d1438c97 : resolve T_337AC0000000152 ⟨[10057,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第五十七条の四第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_07f6a58e : resolve T_337AC0000000152 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第五十七条の五第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_86f6ab73 : resolve T_337AC0000000152 ⟨[10057,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第五十八条の二第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_c51d6972 : resolve T_337AC0000000152 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_250e0a54 : resolve T_337AC0000000152 ⟨[10058,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第五十九条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_bbaa9497 : resolve T_337AC0000000152 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第五項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_128c6c61 : resolve T_337AC0000000152 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第五十九条の三第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_724298d9 : resolve T_337AC0000000152 ⟨[10059,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 128条1項: 「第九十二条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_e4e24556 : resolve T_337AC0000000152 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 128条1項: 「第九十三条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_d797d41e : resolve T_337AC0000000152 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 128条1項: 「第八十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f3716e3d : resolve T_337AC0000000152 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 128条1項: 「第八十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f459ae40 : resolve T_337AC0000000152 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 128条1項: 「第九十四条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_cbcedfa3 : resolve T_337AC0000000152 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 128条1項: 「第九十六条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_5e5cf386 : resolve T_337AC0000000152 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 128条1項: 「第百十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_b96eceeb : resolve T_337AC0000000152 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 129条1項: 「第九十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_c50ebec6 : resolve T_337AC0000000152 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 130条1項: 「第九十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_48522382 : resolve T_337AC0000000152 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 131条1項: 「第七十九条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_d41b2824 : resolve T_337AC0000000152 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 131条3項: 「同項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_37225368 : resolve T_337AC0000000152 ⟨[10079], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 131条3項: 「第六号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_941a1e0b : resolve T_337AC0000000152 ⟨[10079], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 134条1項: 「第八十条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_72da86b0 : resolve T_337AC0000000152 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 134条2項: 「第八十条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_e5e10fd7 : resolve T_337AC0000000152 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 134条2項: 「第八十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_235bb1db : resolve T_337AC0000000152 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 134条2項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_7bf4153c : resolve T_337AC0000000152 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 136条1項: 「第八十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_cbae3d1c : resolve T_337AC0000000152 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 137条1項: 「第八十一条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_18473989 : resolve T_337AC0000000152 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 138条1項: 「第九十五条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_b10201a4 : resolve T_337AC0000000152 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 138条1項: 「同条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_6e72ca3c : resolve T_337AC0000000152 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 139条1項: 「第八十条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_e6d307df : resolve T_337AC0000000152 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 144条1項: 「第九十九条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_d4efa487 : resolve T_337AC0000000152 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 144条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_5c1b2fee : resolve T_337AC0000000152 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 146条3項: 「第八十五条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_7d6df546 : resolve T_337AC0000000152 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 147条1項: 「第八十条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_7f9b28cc : resolve T_337AC0000000152 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 149条2項: 「第百五条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_cf8fbd6c : resolve T_337AC0000000152 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 149条2項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_ea844c29 : resolve T_337AC0000000152 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 152条1項: 「第百六条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_676862bc : resolve T_337AC0000000152 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 153条1項: 「第二条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_94cbc0b4 : resolve T_337AC0000000152 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 155条1項: 「第九十一条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_6fc8896e : resolve T_337AC0000000152 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 156_2条1項: 「第七十八条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_fc4d8b35 : resolve T_337AC0000000152 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 161条1項: 「第百二条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_aa3c3460 : resolve T_337AC0000000152 ⟨[10102], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 161条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f063a996 : resolve T_337AC0000000152 ⟨[10102], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 161条1項: 「第百七条第一項第五号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_123c6c58 : resolve T_337AC0000000152 ⟨[10107], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 161条1項: 「同条第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_07d487b5 : resolve T_337AC0000000152 ⟨[10107], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 161条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_d6be67d9 : resolve T_337AC0000000152 ⟨[10107], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_3条1項: 「第百十二条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_5503ca3a : resolve T_337AC0000000152 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_4条2項: 「同条第四項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_ded2d790 : resolve T_337AC0000000152 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_5条1項: 「第百十二条の四第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f77b811e : resolve T_337AC0000000152 ⟨[10112,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_6条1項: 「第百十二条の十一第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_06dc1da9 : resolve T_337AC0000000152 ⟨[10112,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_6条1項: 「第百十二条の十第二項第四号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_7040b1ab : resolve T_337AC0000000152 ⟨[10112,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_7条1項: 「第百十三条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_8065dc55 : resolve T_337AC0000000152 ⟨[10113,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_8条1項: 「第六十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_3ffd0361 : resolve T_337AC0000000152 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_8条1項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_c14f0a87 : resolve T_337AC0000000152 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_8条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f117053b : resolve T_337AC0000000152 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_2条1項: 「第百十五条第六項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_3f284d23 : resolve T_337AC0000000152 ⟨[10115], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_3条1項: 「第百十四条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_e067d0c6 : resolve T_337AC0000000152 ⟨[10114,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_3条3項: 「第百十四条の二の二」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_e5abb46a : resolve T_337AC0000000152 ⟨[10114,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_3条5項: 「第百十四条の二第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_54ef7484 : resolve T_337AC0000000152 ⟨[10114,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_3条5項: 「第百十四条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_2743b37b : resolve T_337AC0000000152 ⟨[10114,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_10条1項: 「第百十四条第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_0114d84e : resolve T_337AC0000000152 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_11条1項: 「第八十三条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_b171dd52 : resolve T_337AC0000000152 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条1項: 「第五十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_6fa642fb : resolve T_337AC0000000152 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第百四十四条の二十四の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_7eb0b365 : resolve T_337AC0000000152 ⟨[10144,24,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第百十二条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_4639ca05 : resolve T_337AC0000000152 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 168条1項: 「第百四十四条の二十七第四項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_063d7564 : resolve T_337AC0000000152 ⟨[10144,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 172条1項: 「第百四十四条の二十八第四項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_d421b551 : resolve T_337AC0000000152 ⟨[10144,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第百三十六条」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_efb95101 : resolve T_337AC0000000152 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178_2条3項: 「第百四十条第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_6bee096e : resolve T_337AC0000000152 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178_2条6項: 「第百四十条第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_4eaff8e4 : resolve T_337AC0000000152 ⟨[10140], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178_2条6項: 「第二号」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_80e106e5 : resolve T_337AC0000000152 ⟨[10140], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 182条3項: 「第百四十四条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_89f4c094 : resolve T_337AC0000000152 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 184_2条1項: 「第百四十四条の二第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_4acff208 : resolve T_337AC0000000152 ⟨[10144,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 184_3条1項: 「第百四十四条の三十三第二項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_43ca6450 : resolve T_337AC0000000152 ⟨[10144,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 186条1項: 「第百四十四条の三第三項」 → 地方公務員等共済組合法 -/
theorem fail_337M5000008A001_f4bb5ce4 : resolve T_337AC0000000152 ⟨[10144,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法 84条1項: 「第三条の二第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_340AC0000000034_862c5763 : resolve T_337AC0000000152 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法 84条1項: 「第三十八条の二第二項第四号」 → 地方公務員等共済組合法 -/
theorem fail_340AC0000000034_98d86dfe : resolve T_337AC0000000152 ⟨[10038,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法 84条2項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_340AC0000000034_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法 84条2項: 「同項第一号」 → 地方公務員等共済組合法 -/
theorem fail_340AC0000000034_83d558c3 : resolve T_337AC0000000152 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法 84条2項: 「第四号」 → 地方公務員等共済組合法 -/
theorem fail_340AC0000000034_432758bb : resolve T_337AC0000000152 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法 84条2項: 「第二十四条の二」 → 地方公務員等共済組合法 -/
theorem fail_340AC0000000034_a254f7ac : resolve T_337AC0000000152 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法 84条2項: 「第二十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_340AC0000000034_f0ed6c3b : resolve T_337AC0000000152 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法 84条2項: 「第三十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_340AC0000000034_7422d940 : resolve T_337AC0000000152 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法 84条2項: 「同条第一項」 → 地方公務員等共済組合法 -/
theorem fail_340AC0000000034_a9706be0 : resolve T_337AC0000000152 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法 84条2項: 「第三十八条の八の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_340AC0000000034_475b55ce : resolve T_337AC0000000152 ⟨[10038,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 所得税法施行令 2条1項: 「第百十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_340CO0000000096_2e0bfb5b : resolve T_337AC0000000152 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 所得税法施行令 52条5項: 「第三条の二第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_340CO0000000096_862c5763 : resolve T_337AC0000000152 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 所得税法施行令 52条5項: 「第三十八条の二第二項第四号」 → 地方公務員等共済組合法 -/
theorem fail_340CO0000000096_98d86dfe : resolve T_337AC0000000152 ⟨[10038,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 所得税法施行令 208条1項: 「第五十三条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_340CO0000000096_54371542 : resolve T_337AC0000000152 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 所得税法施行令 208条1項: 「第十三号」 → 地方公務員等共済組合法 -/
theorem fail_340CO0000000096_244a370d : resolve T_337AC0000000152 ⟨[10053], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 所得税法施行令 208条1項: 「第六十一条」 → 地方公務員等共済組合法 -/
theorem fail_340CO0000000096_0107f38f : resolve T_337AC0000000152 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 所得税法施行令 319_6条2項: 「第七十六条第一号」 → 地方公務員等共済組合法 -/
theorem fail_340CO0000000096_0d02e805 : resolve T_337AC0000000152 ⟨[10076], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法施行令 15条5項: 「第三条の二第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_340CO0000000097_862c5763 : resolve T_337AC0000000152 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法施行令 15条5項: 「第三十八条の二第二項第四号」 → 地方公務員等共済組合法 -/
theorem fail_340CO0000000097_98d86dfe : resolve T_337AC0000000152 ⟨[10038,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法人税法施行令 166条1項: 「第二十四条の二」 → 地方公務員等共済組合法 -/
theorem fail_340CO0000000097_a254f7ac : resolve T_337AC0000000152 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 日本万国博覧会の準備及び運営のために必要な特別措置に関する法律 6条2項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_341AC0000000105_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 日本万国博覧会の準備及び運営のために必要な特別措置に関する法律 6条2項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_341AC0000000105_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 札幌オリンピック冬季大会の準備等のために必要な特別措置に関する法律 7条2項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000086_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 札幌オリンピック冬季大会の準備等のために必要な特別措置に関する法律 7条2項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000086_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条1項: 「第四十四条第二項」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_4ed704b7 : resolve T_337AC0000000152 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条1項: 「第百四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_12400b13 : resolve T_337AC0000000152 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条6項: 「第百条」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_526719c0 : resolve T_337AC0000000152 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条6項: 「第百二条」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_05341d20 : resolve T_337AC0000000152 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条6項: 「第百四条」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_59c703f9 : resolve T_337AC0000000152 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条6項: 「第百六条」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_4ef5e847 : resolve T_337AC0000000152 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条6項: 「第百七条」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_d4516c20 : resolve T_337AC0000000152 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_7条3項: 「第二条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_60e1425d : resolve T_337AC0000000152 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_5条1項: 「第百十四条第三項」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_329081de : resolve T_337AC0000000152 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_7条1項: 「第二条第一項第五号」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_90ac7ce2 : resolve T_337AC0000000152 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 12条1項: 「第百四十一条第二項」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_a31405c7 : resolve T_337AC0000000152 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 12条1項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 12条1項: 「第百十三条第二項第二号」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_41c68be2 : resolve T_337AC0000000152 ⟨[10113], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 12条1項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_1341bde1 : resolve T_337AC0000000152 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 12条1項: 「第百四十一条」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_02198115 : resolve T_337AC0000000152 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 12条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_342AC0000000105_5b2e2d56 : resolve T_337AC0000000152 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条1項: 「第四十四条第二項」 → 地方公務員等共済組合法 -/
theorem fail_342CO0000000317_4ed704b7 : resolve T_337AC0000000152 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条10項: 「第九十三条第一号」 → 地方公務員等共済組合法 -/
theorem fail_342CO0000000317_6434a16b : resolve T_337AC0000000152 ⟨[10093], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条5項: 「第七十八条第二項」 → 地方公務員等共済組合法 -/
theorem fail_342CO0000000317_be39609d : resolve T_337AC0000000152 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条5項: 「第八十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_342CO0000000317_54b1dc8d : resolve T_337AC0000000152 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条5項: 「第八十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_342CO0000000317_f3716e3d : resolve T_337AC0000000152 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条5項: 「第百六条第一項」 → 地方公務員等共済組合法 -/
theorem fail_342CO0000000317_676862bc : resolve T_337AC0000000152 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条5項: 「第百七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_342CO0000000317_e538d896 : resolve T_337AC0000000152 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条1項: 「第百十四条第三項」 → 地方公務員等共済組合法 -/
theorem fail_342CO0000000317_329081de : resolve T_337AC0000000152 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_6条1項: 「第二条第一項第五号」 → 地方公務員等共済組合法 -/
theorem fail_342CO0000000317_90ac7ce2 : resolve T_337AC0000000152 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_6条1項: 「第百四十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_342CO0000000317_d812e934 : resolve T_337AC0000000152 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 14条3項: 「第百四十一条第二項」 → 地方公務員等共済組合法 -/
theorem fail_342CO0000000317_a31405c7 : resolve T_337AC0000000152 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 14条3項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_342CO0000000317_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第九十八条第二項」 → 地方公務員等共済組合法 -/
theorem fail_343CO0000000345_e3be99c4 : resolve T_337AC0000000152 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 勤労者財産形成促進法 15条2項: 「第三条」 → 地方公務員等共済組合法 -/
theorem fail_346AC0000000092_7c43bf9f : resolve T_337AC0000000152 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 勤労者財産形成促進法 15条2項: 「第二十七条」 → 地方公務員等共済組合法 -/
theorem fail_346AC0000000092_702f8706 : resolve T_337AC0000000152 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 勤労者財産形成促進法 15条2項: 「第三十八条の二」 → 地方公務員等共済組合法 -/
theorem fail_346AC0000000092_d4d115ab : resolve T_337AC0000000152 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 勤労者財産形成促進法 15条4項: 「第百四十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_346AC0000000092_d812e934 : resolve T_337AC0000000152 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 勤労者財産形成促進法 15条4項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_346AC0000000092_a31405c7 : resolve T_337AC0000000152 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 勤労者財産形成促進法 15条4項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_346AC0000000092_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 沖縄国際海洋博覧会の準備及び運営のために必要な特別措置に関する法律 5条2項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_347AC0000000024_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 沖縄国際海洋博覧会の準備及び運営のために必要な特別措置に関する法律 5条2項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_347AC0000000024_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する命令 1条1項: 「第三条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_347M500010CA001_83d558c3 : resolve T_337AC0000000152 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する命令 1条1項: 「第三条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_347M500010CA001_ce718b0a : resolve T_337AC0000000152 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第六十八条」 → 地方公務員等共済組合法 -/
theorem fail_350CO0000000025_2476cd7c : resolve T_337AC0000000152 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 2条1項: 「第百四十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_353CO0000000025_d812e934 : resolve T_337AC0000000152 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 2条1項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_353CO0000000025_a31405c7 : resolve T_337AC0000000152 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 2条1項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_353CO0000000025_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 3条2項: 「第百四十四条の二十九第一項」 → 地方公務員等共済組合法 -/
theorem fail_353CO0000000025_0389c7c9 : resolve T_337AC0000000152 ⟨[10144,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 3条3項: 「第二十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_353CO0000000025_76a6539a : resolve T_337AC0000000152 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 3条3項: 「第三十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_353CO0000000025_7422d940 : resolve T_337AC0000000152 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 3条3項: 「第三十八条の九第一項」 → 地方公務員等共済組合法 -/
theorem fail_353CO0000000025_47c813e0 : resolve T_337AC0000000152 ⟨[10038,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 4条1項: 「第二十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_353CO0000000025_ca6da093 : resolve T_337AC0000000152 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 4条1項: 「第三十五条」 → 地方公務員等共済組合法 -/
theorem fail_353CO0000000025_469519c2 : resolve T_337AC0000000152 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条1項: 「第二条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_354CO0000000321_60e1425d : resolve T_337AC0000000152 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国際科学技術博覧会の準備及び運営のために必要な特別措置に関する法律 6条2項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000024_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国際科学技術博覧会の準備及び運営のために必要な特別措置に関する法律 6条2項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000024_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条1項: 「第百四十一条第三項」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000093_fc7a47b3 : resolve T_337AC0000000152 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条1項: 「第百四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000093_12400b13 : resolve T_337AC0000000152 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000093_5b2e2d56 : resolve T_337AC0000000152 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条1項: 「第百十六条第一項」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000093_3adf05f6 : resolve T_337AC0000000152 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条1項: 「第百十三条第二項第二号」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000093_41c68be2 : resolve T_337AC0000000152 ⟨[10113], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条1項: 「第百十三条第四項」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000093_1341bde1 : resolve T_337AC0000000152 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条2項: 「第百三十九条」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000093_4aef5ac6 : resolve T_337AC0000000152 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条2項: 「第五十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000093_6fa642fb : resolve T_337AC0000000152 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条2項: 「第百四十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000093_d812e934 : resolve T_337AC0000000152 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条2項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000093_a31405c7 : resolve T_337AC0000000152 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条5項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_356AC0000000093_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条1項: 「第二条第一項第三号」 → 地方公務員等共済組合法 -/
theorem fail_356CO0000000296_60e1425d : resolve T_337AC0000000152 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 貸金業法施行規則 10_21条1項: 「第六十二条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_358M50000040040_548c4cdf : resolve T_337AC0000000152 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国際花と緑の博覧会の準備及び運営のために必要な特別措置に関する法律 5条2項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_361AC0000000028_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国際花と緑の博覧会の準備及び運営のために必要な特別措置に関する法律 5条2項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_361AC0000000028_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第百十七条」 → 地方公務員等共済組合法 -/
theorem fail_361CO0000000054_d353a15e : resolve T_337AC0000000152 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 8条3項: 「第七十六条」 → 地方公務員等共済組合法 -/
theorem fail_361CO0000000056_690991e2 : resolve T_337AC0000000152 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_6条1項: 「第四十六条」 → 地方公務員等共済組合法 -/
theorem fail_361CO0000000058_4d967f6f : resolve T_337AC0000000152 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 25_2条1項: 「第八十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_361CO0000000058_f3716e3d : resolve T_337AC0000000152 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 25_2条1項: 「第百四十四条の三第二項」 → 地方公務員等共済組合法 -/
theorem fail_361CO0000000058_a7cc6380 : resolve T_337AC0000000152 ⟨[10144,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_5条1項: 「第四十五条」 → 地方公務員等共済組合法 -/
theorem fail_361CO0000000058_d0aab772 : resolve T_337AC0000000152 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条1項: 「第二十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_361CO0000000058_f0ed6c3b : resolve T_337AC0000000152 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79_2条1項: 「第七十五条第一項」 → 地方公務員等共済組合法 -/
theorem fail_361CO0000000058_dd1ee401 : resolve T_337AC0000000152 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 81条1項: 「第百四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_361CO0000000058_12400b13 : resolve T_337AC0000000152 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 81条3項: 「第百四十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_361CO0000000058_d812e934 : resolve T_337AC0000000152 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 81条5項: 「第百四十一条第二項」 → 地方公務員等共済組合法 -/
theorem fail_361CO0000000058_a31405c7 : resolve T_337AC0000000152 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法の年金の額の改定に関する政令 3条1項: 「第九十五条」 → 地方公務員等共済組合法 -/
theorem fail_362CO0000000220_c15af203 : resolve T_337AC0000000152 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法の年金の額の改定に関する政令 3条1項: 「第八十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_362CO0000000220_f3716e3d : resolve T_337AC0000000152 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法の年金の額の改定に関する政令 3条1項: 「第九十条第二項」 → 地方公務員等共済組合法 -/
theorem fail_362CO0000000220_c57c994c : resolve T_337AC0000000152 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第百五十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_362CO0000000220_004ae2eb : resolve T_337AC0000000152 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第二十五条」 → 地方公務員等共済組合法 -/
theorem fail_363CO0000000360_710cd4d3 : resolve T_337AC0000000152 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第三十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_363CO0000000360_7422d940 : resolve T_337AC0000000152 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第三十八条の九第一項」 → 地方公務員等共済組合法 -/
theorem fail_363CO0000000360_47c813e0 : resolve T_337AC0000000152 ⟨[10038,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第三十八条の八第一項」 → 地方公務員等共済組合法 -/
theorem fail_363CO0000000360_b67d8e4c : resolve T_337AC0000000152 ⟨[10038,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第三十八条の八の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_363CO0000000360_475b55ce : resolve T_337AC0000000152 ⟨[10038,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条3項: 「第百四十四条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_401CO0000000337_f52ee540 : resolve T_337AC0000000152 ⟨[10144,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条8項: 「第百十四条第三項」 → 地方公務員等共済組合法 -/
theorem fail_401CO0000000337_329081de : resolve T_337AC0000000152 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条8項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_401CO0000000337_d00d9dd7 : resolve T_337AC0000000152 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第百四十四条の三十三第一項」 → 地方公務員等共済組合法 -/
theorem fail_401M50000100034_2a5fdd11 : resolve T_337AC0000000152 ⟨[10144,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二号」 → 地方公務員等共済組合法 -/
theorem fail_401M50000100034_faea41fd : resolve T_337AC0000000152 ⟨[10144,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_401M50000100034_f6e1a2dc : resolve T_337AC0000000152 ⟨[10144,33], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第五十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_401M50000100034_f39c3a38 : resolve T_337AC0000000152 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第百四十四条の二十四の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_401M50000100034_6b127aad : resolve T_337AC0000000152 ⟨[10144,24,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成二年度以後における地方公務員等共済組合法の年金の額の改定に関する政令 3条1項: 「第九十五条」 → 地方公務員等共済組合法 -/
theorem fail_402CO0000000083_c15af203 : resolve T_337AC0000000152 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成二年度以後における地方公務員等共済組合法の年金の額の改定に関する政令 3条1項: 「第八十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_402CO0000000083_f3716e3d : resolve T_337AC0000000152 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成二年度以後における地方公務員等共済組合法の年金の額の改定に関する政令 3条1項: 「第九十条第二項」 → 地方公務員等共済組合法 -/
theorem fail_402CO0000000083_c57c994c : resolve T_337AC0000000152 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成二年度以後における地方公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第百五十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_402CO0000000083_004ae2eb : resolve T_337AC0000000152 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 長野オリンピック冬季競技大会の準備及び運営のために必要な特別措置に関する法律 3条2項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_404AC0000000052_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 長野オリンピック冬季競技大会の準備及び運営のために必要な特別措置に関する法律 3条2項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_404AC0000000052_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 81条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_407AC0000000016_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成七年度、平成十年度及び平成十一年度における地方公務員等共済組合法の年金の額の改定に関する政令 3条1項: 「第九十五条」 → 地方公務員等共済組合法 -/
theorem fail_407CO0000000118_c15af203 : resolve T_337AC0000000152 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成七年度、平成十年度及び平成十一年度における地方公務員等共済組合法の年金の額の改定に関する政令 3条1項: 「第八十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_407CO0000000118_f3716e3d : resolve T_337AC0000000152 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成七年度、平成十年度及び平成十一年度における地方公務員等共済組合法の年金の額の改定に関する政令 3条1項: 「第九十条第二項」 → 地方公務員等共済組合法 -/
theorem fail_407CO0000000118_c57c994c : resolve T_337AC0000000152 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成七年度、平成十年度及び平成十一年度における地方公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第百五十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_407CO0000000118_004ae2eb : resolve T_337AC0000000152 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 保険業法施行令 1_3条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_407CO0000000425_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 1条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_407M50000008003_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 3条3項: 「第六十一条第二項」 → 地方公務員等共済組合法 -/
theorem fail_407M50000008003_27865ff5 : resolve T_337AC0000000152 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 3条3項: 「第六十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_407M50000008003_a06182f2 : resolve T_337AC0000000152 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 4条1項: 「第五十七条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_407M50000008003_a73c69bf : resolve T_337AC0000000152 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 4条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_407M50000008003_b483e054 : resolve T_337AC0000000152 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 保険業法施行規則 227_2条2項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_408M50000040005_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成十七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 4条2項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_409AC0000000118_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成十七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 4条2項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_409AC0000000118_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_409CO0000000085_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条2項: 「第百四十条第二項」 → 地方公務員等共済組合法 -/
theorem fail_409CO0000000085_f713c2a2 : resolve T_337AC0000000152 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条2項: 「第四項」 → 地方公務員等共済組合法 -/
theorem fail_409CO0000000085_97c034fb : resolve T_337AC0000000152 ⟨[10140], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条2項: 「第百四十条第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_409CO0000000085_4eaff8e4 : resolve T_337AC0000000152 ⟨[10140], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条2項: 「同項第二号」 → 地方公務員等共済組合法 -/
theorem fail_409CO0000000085_80e106e5 : resolve T_337AC0000000152 ⟨[10140], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条2項: 「同条第三項」 → 地方公務員等共済組合法 -/
theorem fail_409CO0000000085_6bee096e : resolve T_337AC0000000152 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 47条1項: 「第二条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_409CO0000000085_09313cdc : resolve T_337AC0000000152 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 48条1項: 「第七十条の二」 → 地方公務員等共済組合法 -/
theorem fail_409CO0000000085_4ca0b608 : resolve T_337AC0000000152 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 48条1項: 「第百四十四条の三第三項」 → 地方公務員等共済組合法 -/
theorem fail_409CO0000000085_f4bb5ce4 : resolve T_337AC0000000152 ⟨[10144,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 12条2項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_410AC0000000036_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 12条2項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_410AC0000000036_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成十四年ワールドカップサッカー大会特別措置法 3条2項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_410AC0000000076_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成十四年ワールドカップサッカー大会特別措置法 3条2項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_410AC0000000076_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 介護保険法施行令 22_3条1項: 「第六十二条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_410CO0000000412_548c4cdf : resolve T_337AC0000000152 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 介護保険法施行令 22_3条7項: 「第五十七条第二項第三号」 → 地方公務員等共済組合法 -/
theorem fail_410CO0000000412_d37cdb35 : resolve T_337AC0000000152 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第五十六条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_410CO0000000420_66c9bba9 : resolve T_337AC0000000152 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第四号」 → 地方公務員等共済組合法 -/
theorem fail_410CO0000000420_597046cb : resolve T_337AC0000000152 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「同項第五号」 → 地方公務員等共済組合法 -/
theorem fail_410CO0000000420_a7cceac2 : resolve T_337AC0000000152 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条2項: 「第百四十四条の二十四の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_410M50000100099_6b127aad : resolve T_337AC0000000152 ⟨[10144,24,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条2項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_410M50000100099_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 79条3項: 「第百四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_411AC1000000117_12400b13 : resolve T_337AC0000000152 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 79条3項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_411AC1000000117_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 79条3項: 「同条第一項」 → 地方公務員等共済組合法 -/
theorem fail_411AC1000000117_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条2項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_411M50000100036_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第七十六条」 → 地方公務員等共済組合法 -/
theorem fail_411M50000100036_690991e2 : resolve T_337AC0000000152 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第七十七条」 → 地方公務員等共済組合法 -/
theorem fail_411M50000100036_2d27705a : resolve T_337AC0000000152 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第百九条」 → 地方公務員等共済組合法 -/
theorem fail_411M50000100036_a94867de : resolve T_337AC0000000152 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第百十一条」 → 地方公務員等共済組合法 -/
theorem fail_411M50000100036_ae17b9d8 : resolve T_337AC0000000152 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 7条2項: 「第三十九条第三項」 → 地方公務員等共済組合法 -/
theorem fail_412AC0000000050_727b5af5 : resolve T_337AC0000000152 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 7条2項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_412AC0000000050_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 11条1項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_412AC0000000050_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 11条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_412AC0000000050_6bee096e : resolve T_337AC0000000152 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 11条1項: 「同条第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_412AC0000000050_4eaff8e4 : resolve T_337AC0000000152 ⟨[10140], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方事務官であった者に係る地方職員共済組合の権利義務の承継等に関する政令 1条1項: 「第三条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_412CO0000000153_83d558c3 : resolve T_337AC0000000152 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方事務官であった者に係る地方職員共済組合の権利義務の承継等に関する政令 2条1項: 「第二条第一項第四号」 → 地方公務員等共済組合法 -/
theorem fail_412CO0000000153_bba6b1fe : resolve T_337AC0000000152 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方事務官であった者に係る地方職員共済組合の権利義務の承継等に関する政令 2条1項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_412CO0000000153_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方財政審議会令 2条2項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_412CO0000000268_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 放送大学学園法 11条1項: 「第百四十条」 → 地方公務員等共済組合法 -/
theorem fail_414AC0000000156_28a01424 : resolve T_337AC0000000152 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 放送大学学園法 11条1項: 「第百四十条第二項第一号」 → 地方公務員等共済組合法 -/
theorem fail_414AC0000000156_4eaff8e4 : resolve T_337AC0000000152 ⟨[10140], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 構造改革特別区域法 18条8項: 「第五十七条第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_414AC0000000189_a73c69bf : resolve T_337AC0000000152 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条33項: 「第百十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_414M60000008013_2e0bfb5b : resolve T_337AC0000000152 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条33項: 「同項第一号の二」 → 地方公務員等共済組合法 -/
theorem fail_414M60000008013_87328f6b : resolve T_337AC0000000152 ⟨[10112], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条33項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_414M60000008013_d2a0d091 : resolve T_337AC0000000152 ⟨[10112], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条33項: 「第百十二条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_414M60000008013_4639ca05 : resolve T_337AC0000000152 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第百十二条の二」 → 地方公務員等共済組合法 -/
theorem fail_414M60000008013_e00c4718 : resolve T_337AC0000000152 ⟨[10112,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第百四十四条の三十三第一項第二号」 → 地方公務員等共済組合法 -/
theorem fail_414M60000008013_faea41fd : resolve T_337AC0000000152 ⟨[10144,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 15条2項: 「第百十三条第二項」 → 地方公務員等共済組合法 -/
theorem fail_415AC0000000040_b22a56d3 : resolve T_337AC0000000152 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく地方公務員等共済組合法の年金の額の改定等に関する政令 3条1項: 「第九十五条」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000158_c15af203 : resolve T_337AC0000000152 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく地方公務員等共済組合法の年金の額の改定等に関する政令 5条1項: 「第百五十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000158_004ae2eb : resolve T_337AC0000000152 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条1項: 「第二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_8359b9e2 : resolve T_337AC0000000152 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条1項: 「第百十六条第一項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_3adf05f6 : resolve T_337AC0000000152 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条1項: 「第二条第一項第五号」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_90ac7ce2 : resolve T_337AC0000000152 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条1項: 「同項第六号」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_613bd7c6 : resolve T_337AC0000000152 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条2項: 「第百十三条第二項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_b22a56d3 : resolve T_337AC0000000152 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条2項: 「第四十三条第五項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_654b5b74 : resolve T_337AC0000000152 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条2項: 「第八項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_e92d79ea : resolve T_337AC0000000152 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条2項: 「第十項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_7adb4ea8 : resolve T_337AC0000000152 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条2項: 「第十二項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_532e9dcd : resolve T_337AC0000000152 ⟨[10043], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条2項: 「第十四項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_c560ffdf : resolve T_337AC0000000152 ⟨[10043], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条2項: 「同条第十六項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_6f93cd36 : resolve T_337AC0000000152 ⟨[10043], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条2項: 「第五十四条の二」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_19c7eaee : resolve T_337AC0000000152 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 6条1項: 「第百四十一条の二」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_03345f9f : resolve T_337AC0000000152 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 6条2項: 「第百十三条第六項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_8157e19f : resolve T_337AC0000000152 ⟨[10113], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 6_2条1項: 「第百四十一条の四」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_50a0d0bb : resolve T_337AC0000000152 ⟨[10141,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 7条1項: 「第百四十四条の三第二項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_a7cc6380 : resolve T_337AC0000000152 ⟨[10144,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 7条1項: 「第百四十四条の十二」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_7a2a1a6b : resolve T_337AC0000000152 ⟨[10144,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 7条1項: 「第百四十四条の三十一」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_7f2ec771 : resolve T_337AC0000000152 ⟨[10144,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 7条1項: 「第百四十四条の十二第一項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_27c099dc : resolve T_337AC0000000152 ⟨[10144,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 7条1項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_1168459c : resolve T_337AC0000000152 ⟨[10144,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 7条1項: 「第五項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_9d563009 : resolve T_337AC0000000152 ⟨[10144,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 7条2項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 7条2項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_4808651c : resolve T_337AC0000000152 ⟨[10113], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 7条2項: 「第四号」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_536f50d8 : resolve T_337AC0000000152 ⟨[10113], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 10条2項: 「第百四十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_5b2e2d56 : resolve T_337AC0000000152 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 10条3項: 「第百四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_12400b13 : resolve T_337AC0000000152 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 11条1項: 「第四十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_2154fa34 : resolve T_337AC0000000152 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 11条1項: 「第七十条の四」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_d90bfb0a : resolve T_337AC0000000152 ⟨[10070,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 11条1項: 「第二条第一項第四号」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_bba6b1fe : resolve T_337AC0000000152 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 11条1項: 「第二条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_415CO0000000546_09313cdc : resolve T_337AC0000000152 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 刑事訴訟法第三十六条の二の資産及び同法第三十六条の三第一項の基準額を定める政令 1条1項: 「第百十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_418CO0000000287_2e0bfb5b : resolve T_337AC0000000152 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方債に関する省令 7条1項: 「第三条」 → 地方公務員等共済組合法 -/
theorem fail_418M60000008054_7c43bf9f : resolve T_337AC0000000152 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_418M60000100019_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 49条1項: 「第二条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_419AC0000000104_09313cdc : resolve T_337AC0000000152 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 49条1項: 「第百四十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_419AC0000000104_d812e934 : resolve T_337AC0000000152 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 49条1項: 「第二項」 → 地方公務員等共済組合法 -/
theorem fail_419AC0000000104_a31405c7 : resolve T_337AC0000000152 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 49条1項: 「第百四十一条の二」 → 地方公務員等共済組合法 -/
theorem fail_419AC0000000104_03345f9f : resolve T_337AC0000000152 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 49条1項: 「第百四十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_419AC0000000104_12400b13 : resolve T_337AC0000000152 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 49条1項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_419AC0000000104_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 51条1項: 「第百十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_419AC0000000104_c6c21a4b : resolve T_337AC0000000152 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 51条2項: 「第百十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_419AC0000000104_0ac4d559 : resolve T_337AC0000000152 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 52条1項: 「第百四十四条の二十九第一項」 → 地方公務員等共済組合法 -/
theorem fail_419AC0000000104_0389c7c9 : resolve T_337AC0000000152 ⟨[10144,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 53条1項: 「第三十八条の二」 → 地方公務員等共済組合法 -/
theorem fail_419AC0000000104_d4d115ab : resolve T_337AC0000000152 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条1項: 「第百十二条第五項」 → 地方公務員等共済組合法 -/
theorem fail_419M60000100129_2f3decf6 : resolve T_337AC0000000152 ⟨[10112], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条4項: 「第百十二条第四項」 → 地方公務員等共済組合法 -/
theorem fail_419M60000100129_ded2d790 : resolve T_337AC0000000152 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条2項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_419M60000100129_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第七十六条」 → 地方公務員等共済組合法 -/
theorem fail_419M60000100129_690991e2 : resolve T_337AC0000000152 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第七十七条」 → 地方公務員等共済組合法 -/
theorem fail_419M60000100129_2d27705a : resolve T_337AC0000000152 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第百九条」 → 地方公務員等共済組合法 -/
theorem fail_419M60000100129_a94867de : resolve T_337AC0000000152 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第百十一条」 → 地方公務員等共済組合法 -/
theorem fail_419M60000100129_ae17b9d8 : resolve T_337AC0000000152 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第五十三条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_419M60000100140_2f4f6564 : resolve T_337AC0000000152 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第九号」 → 地方公務員等共済組合法 -/
theorem fail_419M60000100140_bcb7e0f2 : resolve T_337AC0000000152 ⟨[10053], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 12条1項: 「第二号の二」 → 地方公務員等共済組合法 -/
theorem fail_419M60000100140_ed0482ce : resolve T_337AC0000000152 ⟨[10053], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する政令 2条3項: 「第二条第一項第一号」 → 地方公務員等共済組合法 -/
theorem fail_420CO0000000038_09313cdc : resolve T_337AC0000000152 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する政令 2条3項: 「第二条第一項第四号」 → 地方公務員等共済組合法 -/
theorem fail_420CO0000000038_bba6b1fe : resolve T_337AC0000000152 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 7条1項: 「第百十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_420CO0000000278_2e0bfb5b : resolve T_337AC0000000152 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 8条1項: 「第三条」 → 地方公務員等共済組合法 -/
theorem fail_420M60000008008_7c43bf9f : resolve T_337AC0000000152 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 1条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_420M60000008020_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第六十八条第九項」 → 地方公務員等共済組合法 -/
theorem fail_420M60000100002_00b69fc3 : resolve T_337AC0000000152 ⟨[10068], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 15条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_423AC0000000040_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 子ども・子育て支援法 69条1項: 「第百四十四条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_424AC0000000065_bfc2848b : resolve T_337AC0000000152 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律施行令 2条1項: 「第四十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_426CO0000000193_2154fa34 : resolve T_337AC0000000152 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律施行令 2条1項: 「第七十条の四」 → 地方公務員等共済組合法 -/
theorem fail_426CO0000000193_d90bfb0a : resolve T_337AC0000000152 ⟨[10070,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条1項: 「第三条第四項」 → 地方公務員等共済組合法 -/
theorem fail_426CO0000000213_ec572742 : resolve T_337AC0000000152 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条1項: 「第百十三条第六項」 → 地方公務員等共済組合法 -/
theorem fail_426CO0000000213_8157e19f : resolve T_337AC0000000152 ⟨[10113], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条1項: 「第百四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_426CO0000000213_1af8278a : resolve T_337AC0000000152 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条1項: 「第百四十一条第一項」 → 地方公務員等共済組合法 -/
theorem fail_426CO0000000213_d812e934 : resolve T_337AC0000000152 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条1項: 「同条第二項」 → 地方公務員等共済組合法 -/
theorem fail_426CO0000000213_a31405c7 : resolve T_337AC0000000152 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条1項: 「第百四十一条の二」 → 地方公務員等共済組合法 -/
theorem fail_426CO0000000213_03345f9f : resolve T_337AC0000000152 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条1項: 「第百四十一条の三」 → 地方公務員等共済組合法 -/
theorem fail_426CO0000000213_87a235e9 : resolve T_337AC0000000152 ⟨[10141,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条1項: 「第百四十一条の四」 → 地方公務員等共済組合法 -/
theorem fail_426CO0000000213_50a0d0bb : resolve T_337AC0000000152 ⟨[10141,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条1項: 「第百四十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_426CO0000000213_5b2e2d56 : resolve T_337AC0000000152 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条3項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A003_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第三十九条」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_51e23578 : resolve T_337AC0000000152 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第四十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_c71eb334 : resolve T_337AC0000000152 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第四十四条第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_0737c53c : resolve T_337AC0000000152 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第四十条第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_228ee776 : resolve T_337AC0000000152 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第五十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_35dd1e5e : resolve T_337AC0000000152 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第五十四条」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_00258df5 : resolve T_337AC0000000152 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第五十七条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_ec09f515 : resolve T_337AC0000000152 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第七十六条」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_690991e2 : resolve T_337AC0000000152 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第百十二条第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_2e0bfb5b : resolve T_337AC0000000152 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第一号の二」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_87328f6b : resolve T_337AC0000000152 ⟨[10112], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第三号」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_d2a0d091 : resolve T_337AC0000000152 ⟨[10112], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第百十二条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_4639ca05 : resolve T_337AC0000000152 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第百四十四条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_f52ee540 : resolve T_337AC0000000152 ⟨[10144,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第百四十四条の二第三項」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_4acff208 : resolve T_337AC0000000152 ⟨[10144,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第百四十四条の二第五項」 → 地方公務員等共済組合法 -/
theorem fail_426M6000000A005_6943aa70 : resolve T_337AC0000000152 ⟨[10144,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 9条3項: 「第六十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M60000100072_ea188f6f : resolve T_337AC0000000152 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 9条3項: 「第六十九条第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M60000100072_fe9b6b4b : resolve T_337AC0000000152 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 9条3項: 「第七十条」 → 地方公務員等共済組合法 -/
theorem fail_426M60000100072_66a75a4f : resolve T_337AC0000000152 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 9条3項: 「第七十条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M60000100072_262c7d3c : resolve T_337AC0000000152 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 9条3項: 「第七十条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M60000100072_f98082df : resolve T_337AC0000000152 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_426M60000100121_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 4条1項: 「第四十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000256_2154fa34 : resolve T_337AC0000000152 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 3条1項: 「第四十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000258_2154fa34 : resolve T_337AC0000000152 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 3条1項: 「第三十九条第三項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000343_727b5af5 : resolve T_337AC0000000152 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 112条1項: 「第二十七条第二項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000343_b6631599 : resolve T_337AC0000000152 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 148条1項: 「第三十八条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000345_a9706be0 : resolve T_337AC0000000152 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 13条1項: 「第六十八条第六項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_8d3ca69b : resolve T_337AC0000000152 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 13条1項: 「第九項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_00b69fc3 : resolve T_337AC0000000152 ⟨[10068], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 13条1項: 「第百十七条」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_d353a15e : resolve T_337AC0000000152 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 13条1項: 「第百二十条」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_cee48232 : resolve T_337AC0000000152 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 13条1項: 「第百二十一条」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_4a80172a : resolve T_337AC0000000152 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 19条1項: 「第百十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_c6c21a4b : resolve T_337AC0000000152 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 162条1項: 「第三十六条第一項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_cf4f88db : resolve T_337AC0000000152 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 166条1項: 「第六十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_ea188f6f : resolve T_337AC0000000152 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 166条1項: 「第六十九条第一項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_fe9b6b4b : resolve T_337AC0000000152 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 166条1項: 「第七十条」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_66a75a4f : resolve T_337AC0000000152 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 166条1項: 「第七十条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_262c7d3c : resolve T_337AC0000000152 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 166条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_a3310801 : resolve T_337AC0000000152 ⟨[10070,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 166条1項: 「第七十条の四第一項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_431eb1e2 : resolve T_337AC0000000152 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 166条1項: 「第三項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_e9f1bfea : resolve T_337AC0000000152 ⟨[10070,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 166条1項: 「第七十一条」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_282c16a7 : resolve T_337AC0000000152 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 166条1項: 「第五十三条第一項第八号」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_96893a63 : resolve T_337AC0000000152 ⟨[10053], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 166条1項: 「第十号の二」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_a09aec73 : resolve T_337AC0000000152 ⟨[10053], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 166条1項: 「第十号の四」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_b4a428c3 : resolve T_337AC0000000152 ⟨[10053], some 1, some [10,4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 166条1項: 「第九号」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_bcb7e0f2 : resolve T_337AC0000000152 ⟨[10053], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 167条1項: 「第五十三条第一項第十一号」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_03bb705d : resolve T_337AC0000000152 ⟨[10053], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 167条1項: 「第十三号」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_244a370d : resolve T_337AC0000000152 ⟨[10053], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 172条1項: 「第百四十四条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_89f4c094 : resolve T_337AC0000000152 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 172条2項: 「第百四十四条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_427CO0000000347_f52ee540 : resolve T_337AC0000000152 ⟨[10144,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 32条1項: 「第三十八条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_427M60000040074_a9706be0 : resolve T_337AC0000000152 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条1項: 「第二十七条第四項」 → 地方公務員等共済組合法 -/
theorem fail_428M60000008085_e6151a6f : resolve T_337AC0000000152 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第百四十四条の二十四の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_428M60020000003_6b127aad : resolve T_337AC0000000152 ⟨[10144,24,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 公的年金制度の持続可能性の向上を図るための国民年金法等の一部を改正する法律の一部の施行に伴う総務省関係省令の整備及び経過措置に関する省令 2条1項: 「第三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_429M60000008018_5bad042b : resolve T_337AC0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 公的年金制度の持続可能性の向上を図るための国民年金法等の一部を改正する法律の一部の施行に伴う総務省関係省令の整備及び経過措置に関する省令 2条1項: 「第二十七条第四項」 → 地方公務員等共済組合法 -/
theorem fail_429M60000008018_e6151a6f : resolve T_337AC0000000152 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第六十八条第九項」 → 地方公務員等共済組合法 -/
theorem fail_430M60000100151_00b69fc3 : resolve T_337AC0000000152 ⟨[10068], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第百四十四条の二十五の二」 → 地方公務員等共済組合法 -/
theorem fail_430M60000100151_5e0816db : resolve T_337AC0000000152 ⟨[10144,25,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条1項: 「第四十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_501CO0000000003_2154fa34 : resolve T_337AC0000000152 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条3項: 「第百十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_503M60000100150_8883a227 : resolve T_337AC0000000152 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条3項: 「同項第三号」 → 地方公務員等共済組合法 -/
theorem fail_503M60000100150_5721cd86 : resolve T_337AC0000000152 ⟨[10113], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条1項: 「第四十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_504CO0000000226_2154fa34 : resolve T_337AC0000000152 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 8条5項: 「第五十五条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_506CO0000000260_0fafd267 : resolve T_337AC0000000152 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第四十七条第一項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_09b3c24f : resolve T_337AC0000000152 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第五十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_35dd1e5e : resolve T_337AC0000000152 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第五十四条」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_00258df5 : resolve T_337AC0000000152 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第五十六条第一項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_4d340732 : resolve T_337AC0000000152 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第五十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_6fa642fb : resolve T_337AC0000000152 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第五十九条第七項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_7d65980f : resolve T_337AC0000000152 ⟨[10059], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第六十二条第二項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_97c0d473 : resolve T_337AC0000000152 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第六十二条第三項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_8dedf5de : resolve T_337AC0000000152 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第六十二条の二第一項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_548c4cdf : resolve T_337AC0000000152 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第六十二条の三第一項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_6799f956 : resolve T_337AC0000000152 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第六十三条第一項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_3ffd0361 : resolve T_337AC0000000152 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第六十三条第二項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_c14f0a87 : resolve T_337AC0000000152 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「同条第三項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_f117053b : resolve T_337AC0000000152 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第六十五条第三項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_fd0b24ad : resolve T_337AC0000000152 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第六十六条」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_0893b742 : resolve T_337AC0000000152 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第六十七条」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_2daefd5b : resolve T_337AC0000000152 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第六十八条第一項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_ea188f6f : resolve T_337AC0000000152 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第六十八条第五項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_520f6752 : resolve T_337AC0000000152 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第七十条」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_66a75a4f : resolve T_337AC0000000152 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第七十二条」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_08338c21 : resolve T_337AC0000000152 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第百十四条第一項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_52fe6cd1 : resolve T_337AC0000000152 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第百四十四条の二第二項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_f52ee540 : resolve T_337AC0000000152 ⟨[10144,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第百四十四条の二第三項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_4acff208 : resolve T_337AC0000000152 ⟨[10144,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第百四十四条の二第五項」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_6943aa70 : resolve T_337AC0000000152 ⟨[10144,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 86条1項: 「第七十六条」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_690991e2 : resolve T_337AC0000000152 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 113条1項: 「第六十八条」 → 地方公務員等共済組合法 -/
theorem fail_506M60004008009_2476cd7c : resolve T_337AC0000000152 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000152 (by decide +kernel)
theorem below_T_337AC0000000153 : treeBelow 10000 T_337AC0000000153 = true := by decide +kernel
/-- 厚生年金保険法施行令 4_2_4条1項: 「第九十六条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_329CO0000000110_4c31c2dc : resolve T_337AC0000000153 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条1項: 「第九十七条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_329CO0000000110_3256b551 : resolve T_337AC0000000153 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 30条3項: 「第三十六条第一項第二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_333AC0000000129_50c4f10d : resolve T_337AC0000000153 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 31条2項: 「第二条第一項第十号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_333AC0000000129_8fa04f39 : resolve T_337AC0000000153 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 31条3項: 「第七条第一項第三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_333AC0000000129_72eb3e4f : resolve T_337AC0000000153 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 31条3項: 「第七条第一項第五号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_333AC0000000129_72ee3bac : resolve T_337AC0000000153 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 31条3項: 「第七条第一項第四号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_333AC0000000129_066fd301 : resolve T_337AC0000000153 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 31条7項: 「第四十五条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_333AC0000000129_2520f394 : resolve T_337AC0000000153 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 32条2項: 「第三十六条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_333AC0000000129_d99de112 : resolve T_337AC0000000153 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 33条1項: 「第二条第一項第十二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_333AC0000000129_944c903b : resolve T_337AC0000000153 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 33条1項: 「第十四号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_333AC0000000129_2f7a15f8 : resolve T_337AC0000000153 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法施行令 3条1項: 「第十七条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_334CO0000000184_0e9742b5 : resolve T_337AC0000000153 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十三条第一項第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_334CO0000000184_8443944a : resolve T_337AC0000000153 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十三条の二第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_334CO0000000184_d201b05c : resolve T_337AC0000000153 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_334CO0000000184_f12719e9 : resolve T_337AC0000000153 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第二十二条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_334CO0000000184_aca0666d : resolve T_337AC0000000153 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第二十二条の二第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_334CO0000000184_d21346a5 : resolve T_337AC0000000153 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_334CO0000000184_8545fad7 : resolve T_337AC0000000153 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第二十七条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_334CO0000000184_f0c75cbd : resolve T_337AC0000000153 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第二十七条の二第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_334CO0000000184_dd993b51 : resolve T_337AC0000000153 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_334CO0000000184_e97a2fab : resolve T_337AC0000000153 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 2条1項: 「第九号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_777bf0ba : resolve T_337AC0000000153 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3条2項: 「第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_c2d731de : resolve T_337AC0000000153 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3条3項: 「前項第二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_6abdbefc : resolve T_337AC0000000153 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3条3項: 「第三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_fe2d9051 : resolve T_337AC0000000153 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3条4項: 「第八項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_4085242b : resolve T_337AC0000000153 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3条4項: 「第六項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_6a04de04 : resolve T_337AC0000000153 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3条8項: 「第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_37513007 : resolve T_337AC0000000153 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3条8項: 「第五項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_fd924647 : resolve T_337AC0000000153 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3条8項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_49fd61da : resolve T_337AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3条9項: 「第七項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_07148d25 : resolve T_337AC0000000153 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3_2条1項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_bb92b26f : resolve T_337AC0000000153 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3_2_2条1項: 「前条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_5c312e51 : resolve T_337AC0000000153 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3_4_2条1項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_00fd4d07 : resolve T_337AC0000000153 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3_4_2条1項: 「第三条の二第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_a9683224 : resolve T_337AC0000000153 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3_5条1項: 「第三条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_27e54208 : resolve T_337AC0000000153 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3_6条1項: 「第三条の四の二」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_e4925466 : resolve T_337AC0000000153 ⟨[10003,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 5条4項: 「第二項第三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_eaa06389 : resolve T_337AC0000000153 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 5条5項: 「第七条第一項第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_ef77e6f8 : resolve T_337AC0000000153 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 5条7項: 「第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_d1a018c4 : resolve T_337AC0000000153 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 5_2条1項: 「第二条第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_51b17423 : resolve T_337AC0000000153 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 5_2条1項: 「前条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_36aefacd : resolve T_337AC0000000153 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 6条4項: 「第三十三条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_466aa4d6 : resolve T_337AC0000000153 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 6条5項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_737ecf9f : resolve T_337AC0000000153 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 6条6項: 「次条第一項第二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_e0873352 : resolve T_337AC0000000153 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 7条1項: 「第四十五条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_cd7a89dc : resolve T_337AC0000000153 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 7条2項: 「前条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_889daf12 : resolve T_337AC0000000153 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 7_2条3項: 「第三条の三第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_132058e0 : resolve T_337AC0000000153 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 7_2条3項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_67889290 : resolve T_337AC0000000153 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 8条4項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_1450e0ea : resolve T_337AC0000000153 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 8条4項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_b439b2fb : resolve T_337AC0000000153 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 9条3項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_3e379a8a : resolve T_337AC0000000153 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 9条3項: 「前条第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_fcbdeca8 : resolve T_337AC0000000153 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 10条1項: 「第七条第一項第三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_72eb3e4f : resolve T_337AC0000000153 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 10条1項: 「第七条第一項第四号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_066fd301 : resolve T_337AC0000000153 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 10条1項: 「第七条第一項第五号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_72ee3bac : resolve T_337AC0000000153 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 10条4項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_71f96654 : resolve T_337AC0000000153 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 10条4項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_64f9d40d : resolve T_337AC0000000153 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 10条5項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_7d48fa0c : resolve T_337AC0000000153 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 11条2項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_056a993c : resolve T_337AC0000000153 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 12条1項: 「前条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_ddf775f8 : resolve T_337AC0000000153 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 12条1項: 「第七条第二項第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_90c54c1f : resolve T_337AC0000000153 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 12条1項: 「第二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_98cdeca9 : resolve T_337AC0000000153 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 12条1項: 「前条第二項第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_a7eb5409 : resolve T_337AC0000000153 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 12条1項: 「第七条第二項第三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_f0eadf05 : resolve T_337AC0000000153 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 12条1項: 「第四号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_6f4ea469 : resolve T_337AC0000000153 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 13条1項: 「第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_8443944a : resolve T_337AC0000000153 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 13条1項: 「第二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_d74d11a2 : resolve T_337AC0000000153 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 13_2条1項: 「第七条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_254f7701 : resolve T_337AC0000000153 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 13_2条1項: 「第八十三条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_30ed5877 : resolve T_337AC0000000153 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 13_2条1項: 「第二十二条の二」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_87a08255 : resolve T_337AC0000000153 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 13_2条1項: 「第二十七条の二」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_f9d85dd9 : resolve T_337AC0000000153 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 13_2条1項: 「第八十一条第一項第四号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_e8dd9c7c : resolve T_337AC0000000153 ⟨[10081], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 13_2条1項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_4b4e35d4 : resolve T_337AC0000000153 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 15条1項: 「第二十四条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_0ee09383 : resolve T_337AC0000000153 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 15条1項: 「第二十九条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_22d6c237 : resolve T_337AC0000000153 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 18条1項: 「第十六条第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_a053c5b6 : resolve T_337AC0000000153 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 19条1項: 「第十六条第二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_d8f05123 : resolve T_337AC0000000153 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 19条1項: 「第十七条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_0e9742b5 : resolve T_337AC0000000153 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 23条1項: 「第十四条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_227caf0b : resolve T_337AC0000000153 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 24条1項: 「第十五条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_9ca0400c : resolve T_337AC0000000153 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 28条1項: 「第十四条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_52ba5aae : resolve T_337AC0000000153 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 28条1項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_9b3a3f3f : resolve T_337AC0000000153 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 28条2項: 「第十四条第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_13b624e5 : resolve T_337AC0000000153 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 33条2項: 「第六条第六項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_9747769b : resolve T_337AC0000000153 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第五条第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_4f6b68aa : resolve T_337AC0000000153 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第五項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_23d0f304 : resolve T_337AC0000000153 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第五条の二」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_eb995c57 : resolve T_337AC0000000153 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第六条第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_dc400110 : resolve T_337AC0000000153 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_dae3d8a2 : resolve T_337AC0000000153 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_6c3f7b00 : resolve T_337AC0000000153 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第七条の二」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_0ac1f169 : resolve T_337AC0000000153 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第九条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_bc019fde : resolve T_337AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_f3ccff4e : resolve T_337AC0000000153 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第十条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_41ef3607 : resolve T_337AC0000000153 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_a0d44374 : resolve T_337AC0000000153 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第十三条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_8c3fede1 : resolve T_337AC0000000153 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第十九条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_17a0e0e7 : resolve T_337AC0000000153 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第二十二条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_aca0666d : resolve T_337AC0000000153 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条1項: 「第二十七条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_f0c75cbd : resolve T_337AC0000000153 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条2項: 「第三十条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_f2014b55 : resolve T_337AC0000000153 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条2項: 「前項第二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_50c4f10d : resolve T_337AC0000000153 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条3項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_d99de112 : resolve T_337AC0000000153 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条4項: 「第四条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_2a011a33 : resolve T_337AC0000000153 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 36条4項: 「第五条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_1f925f5a : resolve T_337AC0000000153 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 38条1項: 「前条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_2a17260e : resolve T_337AC0000000153 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 41条1項: 「同条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_15bdd1cc : resolve T_337AC0000000153 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 42条1項: 「第二十条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_dbb50b0b : resolve T_337AC0000000153 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 42条1項: 「第二十五条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_6d6d3b5c : resolve T_337AC0000000153 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 43条1項: 「第六条第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_3f59172f : resolve T_337AC0000000153 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 43条1項: 「第二十一条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_c4a3a092 : resolve T_337AC0000000153 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 44条3項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_00e3f924 : resolve T_337AC0000000153 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 44条5項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_d55d2ac7 : resolve T_337AC0000000153 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 44条6項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_9c60fb18 : resolve T_337AC0000000153 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 44条6項: 「次条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_2520f394 : resolve T_337AC0000000153 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 47条3項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_2604bded : resolve T_337AC0000000153 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 48条3項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_5ee4fc39 : resolve T_337AC0000000153 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 48条3項: 「第四十九条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_d82ec79d : resolve T_337AC0000000153 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 49条1項: 「第四十七条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_20370b1b : resolve T_337AC0000000153 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 52条1項: 「第四十七条第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_37bb57cb : resolve T_337AC0000000153 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 54条1項: 「第三十七条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_db0c21b9 : resolve T_337AC0000000153 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 54条3項: 「第五十八条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_21a808a8 : resolve T_337AC0000000153 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 55条3項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_c4dc47ae : resolve T_337AC0000000153 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 55条3項: 「第八十三条第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_efa6292e : resolve T_337AC0000000153 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 56条1項: 「第五十四条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_08274318 : resolve T_337AC0000000153 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 58条1項: 「第五十六条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_c11ed45e : resolve T_337AC0000000153 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 61条4項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_b24e2ea8 : resolve T_337AC0000000153 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 61条5項: 「第六十五条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_3603f4c6 : resolve T_337AC0000000153 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 62条3項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_4303a2a4 : resolve T_337AC0000000153 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 63条1項: 「第六十一条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_7fee228a : resolve T_337AC0000000153 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 65条1項: 「第六十三条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_8319d020 : resolve T_337AC0000000153 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 74条3項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_efe5df4f : resolve T_337AC0000000153 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 75条3項: 「前項第二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_8181ace0 : resolve T_337AC0000000153 ⟨[10075], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 76条3項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_98fc5ebc : resolve T_337AC0000000153 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 79条1項: 「第五十一条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_d912ec7a : resolve T_337AC0000000153 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 81条1項: 「第九十二条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_3af085f8 : resolve T_337AC0000000153 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 83条2項: 「前項第二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_55d37f89 : resolve T_337AC0000000153 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 83条3項: 「同項第三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_1b8d2290 : resolve T_337AC0000000153 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 89条1項: 「第八十三条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_44265647 : resolve T_337AC0000000153 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 89条1項: 「第八十四条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_89b68b12 : resolve T_337AC0000000153 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 90条1項: 「第八十三条第一項第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_9133240b : resolve T_337AC0000000153 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 93条1項: 「前条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_6a068f3d : resolve T_337AC0000000153 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 93条3項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_dede9740 : resolve T_337AC0000000153 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 96条1項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_2db295e5 : resolve T_337AC0000000153 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 96条3項: 「第七条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_e65c63bf : resolve T_337AC0000000153 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 97条1項: 「第九十二条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_7a492551 : resolve T_337AC0000000153 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 97条1項: 「第九十三条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_67301a26 : resolve T_337AC0000000153 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 97条1項: 「前条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_112013de : resolve T_337AC0000000153 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 97条1項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_de1bf3b3 : resolve T_337AC0000000153 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 98条1項: 「第三条の五」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_59bcd8f4 : resolve T_337AC0000000153 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 98条2項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_fc854875 : resolve T_337AC0000000153 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 102条1項: 「前条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_298f9e3b : resolve T_337AC0000000153 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 104条6項: 「第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_f7dfb6fe : resolve T_337AC0000000153 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 105条1項: 「第百三条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_e3904454 : resolve T_337AC0000000153 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 105条1項: 「前条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_6ffd4af2 : resolve T_337AC0000000153 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 -条2項: 「第五十一条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_a8e24b52 : resolve T_337AC0000000153 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 -条2項: 「第五十四条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_a1453082 : resolve T_337AC0000000153 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 -条2項: 「第六十三条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337AC0000000153_e28f7503 : resolve T_337AC0000000153 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第二条第一項第二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_66ca50a1 : resolve T_337AC0000000153 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_6f880576 : resolve T_337AC0000000153 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第十号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_8fa04f39 : resolve T_337AC0000000153 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第十四号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_2f7a15f8 : resolve T_337AC0000000153 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第十八号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_f1bbe7fc : resolve T_337AC0000000153 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第十九号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_a0b44e1c : resolve T_337AC0000000153 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第二十号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_971af84d : resolve T_337AC0000000153 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第二十一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_5fc34c9a : resolve T_337AC0000000153 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第三十三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_cac1bfd0 : resolve T_337AC0000000153 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第三十四号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_b65d04fb : resolve T_337AC0000000153 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第三十五号の二」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_ee642386 : resolve T_337AC0000000153 ⟨[10002], some 1, some [35,2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第三十七号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_528bfa4b : resolve T_337AC0000000153 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第三十九号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_2cdccce1 : resolve T_337AC0000000153 ⟨[10002], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第四十二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_fb5f82b8 : resolve T_337AC0000000153 ⟨[10002], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 1条1項: 「第七十三条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337CO0000000352_9beea02d : resolve T_337AC0000000153 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第二条第一項第十二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337M50000008020_944c903b : resolve T_337AC0000000153 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2条1項: 「第十九号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337M50000008020_a0b44e1c : resolve T_337AC0000000153 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 5条1項: 「第二条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337M50000008020_e1ad2617 : resolve T_337AC0000000153 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 5条2項: 「第二条第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337M50000008020_51b17423 : resolve T_337AC0000000153 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 27条2項: 「第三条第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337M50000008020_37513007 : resolve T_337AC0000000153 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 27条2項: 「第五項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337M50000008020_fd924647 : resolve T_337AC0000000153 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 27条2項: 「第七項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_337M50000008020_07148d25 : resolve T_337AC0000000153 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第三条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_340M50000040011_49fd61da : resolve T_337AC0000000153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第七十四条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_340M50000040011_efe5df4f : resolve T_337AC0000000153 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第百三条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_340M50000040011_e3904454 : resolve T_337AC0000000153 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第百四条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_340M50000040011_6ffd4af2 : resolve T_337AC0000000153 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_340M50000040011_f7dfb6fe : resolve T_337AC0000000153 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第三条の二」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_340M50000040011_42862258 : resolve T_337AC0000000153 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条1項: 「第二条第一項第三十三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342AC0000000105_cac1bfd0 : resolve T_337AC0000000153 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条1項: 「同項第二十九号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342AC0000000105_07036971 : resolve T_337AC0000000153 ⟨[10002], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条1項: 「第二条第一項第三十二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342AC0000000105_7376421f : resolve T_337AC0000000153 ⟨[10002], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条1項: 「第二条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342AC0000000105_e1ad2617 : resolve T_337AC0000000153 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条1項: 「第二条第一項第二十八号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342AC0000000105_9fe7f43e : resolve T_337AC0000000153 ⟨[10002], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条1項: 「第二条第一項第三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342AC0000000105_6f880576 : resolve T_337AC0000000153 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条6項: 「第二条第一項第十一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342AC0000000105_196cb68c : resolve T_337AC0000000153 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_7条3項: 「第二条第一項第十二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342AC0000000105_944c903b : resolve T_337AC0000000153 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 14条1項: 「第二条第一項第十号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342AC0000000105_8fa04f39 : resolve T_337AC0000000153 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 14条1項: 「第五十五条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342AC0000000105_c4dc47ae : resolve T_337AC0000000153 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条2項: 「第二条第一項第二十八号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342CO0000000317_9fe7f43e : resolve T_337AC0000000153 ⟨[10002], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第二条第一項第二号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342CO0000000317_66ca50a1 : resolve T_337AC0000000153 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342CO0000000317_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第二条第一項第三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342CO0000000317_6f880576 : resolve T_337AC0000000153 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第三条の四」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342CO0000000317_009865cd : resolve T_337AC0000000153 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第六十三条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342CO0000000317_e28f7503 : resolve T_337AC0000000153 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条1項: 「第二条第一項第三十三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342CO0000000317_cac1bfd0 : resolve T_337AC0000000153 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342CO0000000322_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条5項: 「第三条の四」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_342CO0000000322_009865cd : resolve T_337AC0000000153 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条1項: 「第五十五条第一項第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_343CO0000000345_9ba4959f : resolve T_337AC0000000153 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1_5条2項: 「第十条第四号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_343CO0000000345_3fe3619b : resolve T_337AC0000000153 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1_5条2項: 「第二条第一項第十号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_343CO0000000345_8fa04f39 : resolve T_337AC0000000153 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で外国政府職員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1_5条2項: 「第七条第一項第四号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_343CO0000000345_066fd301 : resolve T_337AC0000000153 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第七条第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_354CO0000000321_6c3f7b00 : resolve T_337AC0000000153 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第十条第一項第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_354CO0000000321_e1e428c6 : resolve T_337AC0000000153 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条1項: 「第五十五条第一項第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_356CO0000000296_9ba4959f : resolve T_337AC0000000153 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第七条第一項第三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_356CO0000000296_72eb3e4f : resolve T_337AC0000000153 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第十条第一項第一号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_356CO0000000296_e1e428c6 : resolve T_337AC0000000153 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第二条第一項第三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_6f880576 : resolve T_337AC0000000153 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第八条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_1450e0ea : resolve T_337AC0000000153 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_2e6f0f48 : resolve T_337AC0000000153 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第九条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_bc019fde : resolve T_337AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第十条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_71f96654 : resolve T_337AC0000000153 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_7d48fa0c : resolve T_337AC0000000153 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第三十六条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_d99de112 : resolve T_337AC0000000153 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第四十八条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_5ee4fc39 : resolve T_337AC0000000153 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_abe09d30 : resolve T_337AC0000000153 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第五十二条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_7eceee47 : resolve T_337AC0000000153 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第五十五条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_c4dc47ae : resolve T_337AC0000000153 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_ecf6b70e : resolve T_337AC0000000153 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第五十九条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_c73c3a60 : resolve T_337AC0000000153 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第六十二条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_4303a2a4 : resolve T_337AC0000000153 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_0f4bafbf : resolve T_337AC0000000153 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第六十六条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000054_2024943b : resolve T_337AC0000000153 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第二十七条の二」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000058_f9d85dd9 : resolve T_337AC0000000153 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第三十六条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000058_d99de112 : resolve T_337AC0000000153 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000058_dd993b51 : resolve T_337AC0000000153 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 17_5条1項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000058_0b7c05a1 : resolve T_337AC0000000153 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_3条1項: 「第十三条の二」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000058_592a2c78 : resolve T_337AC0000000153 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_3条1項: 「第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000058_d201b05c : resolve T_337AC0000000153 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31_3条1項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000058_c223c374 : resolve T_337AC0000000153 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 66_22条1項: 「同条第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000058_642ed399 : resolve T_337AC0000000153 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第八条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_1450e0ea : resolve T_337AC0000000153 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_2e6f0f48 : resolve T_337AC0000000153 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第九条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_bc019fde : resolve T_337AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第十条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_71f96654 : resolve T_337AC0000000153 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_7d48fa0c : resolve T_337AC0000000153 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三十六条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_d99de112 : resolve T_337AC0000000153 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第四十八条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_5ee4fc39 : resolve T_337AC0000000153 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_abe09d30 : resolve T_337AC0000000153 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五十二条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_7eceee47 : resolve T_337AC0000000153 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五十五条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_c4dc47ae : resolve T_337AC0000000153 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_ecf6b70e : resolve T_337AC0000000153 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五十九条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_c73c3a60 : resolve T_337AC0000000153 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第六十二条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_4303a2a4 : resolve T_337AC0000000153 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_0f4bafbf : resolve T_337AC0000000153 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第六十六条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_361CO0000000247_2024943b : resolve T_337AC0000000153 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第八条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_1450e0ea : resolve T_337AC0000000153 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_2e6f0f48 : resolve T_337AC0000000153 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第九条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_bc019fde : resolve T_337AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第十条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_71f96654 : resolve T_337AC0000000153 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_7d48fa0c : resolve T_337AC0000000153 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三十六条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_d99de112 : resolve T_337AC0000000153 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第四十八条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_5ee4fc39 : resolve T_337AC0000000153 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_abe09d30 : resolve T_337AC0000000153 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五十二条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_7eceee47 : resolve T_337AC0000000153 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五十五条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_c4dc47ae : resolve T_337AC0000000153 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_ecf6b70e : resolve T_337AC0000000153 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五十九条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_c73c3a60 : resolve T_337AC0000000153 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第六十二条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_4303a2a4 : resolve T_337AC0000000153 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_0f4bafbf : resolve T_337AC0000000153 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第六十六条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000197_2024943b : resolve T_337AC0000000153 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 地方公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第百四条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_362CO0000000220_5a992b41 : resolve T_337AC0000000153 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第八条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_1450e0ea : resolve T_337AC0000000153 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_2e6f0f48 : resolve T_337AC0000000153 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第九条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_bc019fde : resolve T_337AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第十条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_71f96654 : resolve T_337AC0000000153 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_7d48fa0c : resolve T_337AC0000000153 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三十六条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_d99de112 : resolve T_337AC0000000153 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第四十八条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_5ee4fc39 : resolve T_337AC0000000153 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_abe09d30 : resolve T_337AC0000000153 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五十二条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_7eceee47 : resolve T_337AC0000000153 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五十五条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_c4dc47ae : resolve T_337AC0000000153 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_ecf6b70e : resolve T_337AC0000000153 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五十九条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_c73c3a60 : resolve T_337AC0000000153 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第六十二条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_4303a2a4 : resolve T_337AC0000000153 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_0f4bafbf : resolve T_337AC0000000153 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第六十六条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_363CO0000000187_2024943b : resolve T_337AC0000000153 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第八条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_1450e0ea : resolve T_337AC0000000153 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_2e6f0f48 : resolve T_337AC0000000153 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第九条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_bc019fde : resolve T_337AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第十条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_71f96654 : resolve T_337AC0000000153 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_7d48fa0c : resolve T_337AC0000000153 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三十六条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_d99de112 : resolve T_337AC0000000153 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第四十八条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_5ee4fc39 : resolve T_337AC0000000153 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_abe09d30 : resolve T_337AC0000000153 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五十二条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_7eceee47 : resolve T_337AC0000000153 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五十五条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_c4dc47ae : resolve T_337AC0000000153 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_ecf6b70e : resolve T_337AC0000000153 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五十九条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_c73c3a60 : resolve T_337AC0000000153 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第六十二条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_4303a2a4 : resolve T_337AC0000000153 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_0f4bafbf : resolve T_337AC0000000153 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第六十六条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_401CO0000000214_2024943b : resolve T_337AC0000000153 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度以後における地方公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第百四条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000083_5a992b41 : resolve T_337AC0000000153 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第八条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_1450e0ea : resolve T_337AC0000000153 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_2e6f0f48 : resolve T_337AC0000000153 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第九条第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_bc019fde : resolve T_337AC0000000153 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第十条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_71f96654 : resolve T_337AC0000000153 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第三項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_7d48fa0c : resolve T_337AC0000000153 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第三十六条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_d99de112 : resolve T_337AC0000000153 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第四十八条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_5ee4fc39 : resolve T_337AC0000000153 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_abe09d30 : resolve T_337AC0000000153 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第五十二条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_7eceee47 : resolve T_337AC0000000153 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第五十五条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_c4dc47ae : resolve T_337AC0000000153 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_ecf6b70e : resolve T_337AC0000000153 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第五十九条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_c73c3a60 : resolve T_337AC0000000153 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第六十二条第一項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_4303a2a4 : resolve T_337AC0000000153 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_0f4bafbf : resolve T_337AC0000000153 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第六十六条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_402CO0000000205_2024943b : resolve T_337AC0000000153 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_403CO0000000206_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_404CO0000000220_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_405CO0000000190_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_406CO0000000231_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_407CO0000000209_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成八年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_408CO0000000167_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_409CO0000000187_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_410CO0000000197_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三条の三第四項」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_411CO0000000169_d42cf22b : resolve T_337AC0000000153 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第三条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_426M6000000A005_27e54208 : resolve T_337AC0000000153 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 27条1項: 「第二条第一項第三十三号」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_427CO0000000347_cac1bfd0 : resolve T_337AC0000000153 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 86条1項: 「第三条」 → 地方公務員等共済組合法の長期給付等に関する施行法 -/
theorem fail_506M60004008009_27e54208 : resolve T_337AC0000000153 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC0000000153 (by decide +kernel)
theorem below_T_337AC1000000073 : treeBelow 10000 T_337AC1000000073 = true := by decide +kernel
/-- 土地改良法施行令 78条4項: 「第二条第二項」 → 豪雪地帯対策特別措置法 -/
theorem fail_324CO0000000295_50001875 : resolve T_337AC1000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 災害対策基本法 38条1項: 「第三条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_336AC0000000223_364696fc : resolve T_337AC1000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 1_2条1項: 「第十三条の四の三」 → 豪雪地帯対策特別措置法 -/
theorem fail_337AC1000000073_a7309771 : resolve T_337AC1000000073 ⟨[10013,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 1_2条1項: 「第十三条の六」 → 豪雪地帯対策特別措置法 -/
theorem fail_337AC1000000073_f3ba48c5 : resolve T_337AC1000000073 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 2条1項: 「第一条」 → 豪雪地帯対策特別措置法 -/
theorem fail_337AC1000000073_99ff6de6 : resolve T_337AC1000000073 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 6条7項: 「第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_337AC1000000073_68a53305 : resolve T_337AC1000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 14条3項: 「第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_337AC1000000073_cff7670d : resolve T_337AC1000000073 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 14条5項: 「第三項」 → 豪雪地帯対策特別措置法 -/
theorem fail_337AC1000000073_473c2715 : resolve T_337AC1000000073 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 14条6項: 「第一号」 → 豪雪地帯対策特別措置法 -/
theorem fail_337AC1000000073_bbbb6ca9 : resolve T_337AC1000000073 ⟨[10014], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 14条6項: 「第二号」 → 豪雪地帯対策特別措置法 -/
theorem fail_337AC1000000073_5477d65d : resolve T_337AC1000000073 ⟨[10014], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯の指定基準に関する政令 -条1項: 「第二条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_338CO0000000344_50ce6129 : resolve T_337AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第二条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_338M50000100010_50ce6129 : resolve T_337AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条1項: 「第十四条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_346CO0000000367_cff7670d : resolve T_337AC1000000073 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条2項: 「第十四条第二項」 → 豪雪地帯対策特別措置法 -/
theorem fail_346CO0000000367_4e096b62 : resolve T_337AC1000000073 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 2条1項: 「第十五条第二項」 → 豪雪地帯対策特別措置法 -/
theorem fail_346CO0000000367_e996523d : resolve T_337AC1000000073 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 2条2項: 「同条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_346CO0000000367_89034534 : resolve T_337AC1000000073 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_8条1項: 「第二条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_346M50000100035_50ce6129 : resolve T_337AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「第二条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_401M50000100034_50ce6129 : resolve T_337AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「同条第二項」 → 豪雪地帯対策特別措置法 -/
theorem fail_401M50000100034_50001875 : resolve T_337AC1000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第二条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_411AC0000000091_50ce6129 : resolve T_337AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 農林水産省設置法 4条1項: 「第二条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_411AC0000000098_50ce6129 : resolve T_337AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 国土交通省設置法 4条1項: 「第二条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_411AC0000000100_50ce6129 : resolve T_337AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 総務省組織令 7条1項: 「第二条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_412CO0000000246_50ce6129 : resolve T_337AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 農林水産省組織令 9条1項: 「第二条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_412CO0000000253_50ce6129 : resolve T_337AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 国土交通省組織令 5条1項: 「第二条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_412CO0000000255_50ce6129 : resolve T_337AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 国土交通省組織令 111条1項: 「第十四条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_412CO0000000255_cff7670d : resolve T_337AC1000000073 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 国土交通省組織規則 71条8項: 「第十四条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_413M60000800001_cff7670d : resolve T_337AC1000000073 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第二条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_413M60000800021_50ce6129 : resolve T_337AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 北海道開発局組織規則 1_2条1項: 「第二条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_413M60000800022_50ce6129 : resolve T_337AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令第二条第二項の額の算定に関する省令 -条1項: 「第十五条第一項」 → 豪雪地帯対策特別措置法 -/
theorem fail_418M60000A08001_89034534 : resolve T_337AC1000000073 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000073 (by decide +kernel)
theorem below_T_337AC1000000141 : treeBelow 10000 T_337AC1000000141 = true := by decide +kernel
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 1条1項: 「第十四条第一項」 → 商店街振興組合法 -/
theorem fail_327M50000800001_8cd2d97e : resolve T_337AC1000000141 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 1条1項: 「第十九条第二項」 → 商店街振興組合法 -/
theorem fail_327M50000800001_518a63a6 : resolve T_337AC1000000141 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 6条1項: 「第十四条第四項」 → 商店街振興組合法 -/
theorem fail_327M50000800001_b36d23a4 : resolve T_337AC1000000141 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 8条1項: 「第七十五条第二項」 → 商店街振興組合法 -/
theorem fail_327M50000800001_49ccb763 : resolve T_337AC1000000141 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 8条2項: 「第七十三条第三項」 → 商店街振興組合法 -/
theorem fail_327M50000800001_45137a5b : resolve T_337AC1000000141 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 地方税法施行規則 24_5_2条1項: 「第十三条第一項第四号」 → 商店街振興組合法 -/
theorem fail_329M50000002023_22f93537 : resolve T_337AC1000000141 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 地方税法施行規則 24_5_2条1項: 「第五号」 → 商店街振興組合法 -/
theorem fail_329M50000002023_de347d08 : resolve T_337AC1000000141 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 地方税法施行規則 24_5_2条1項: 「第十九条第一項第六号」 → 商店街振興組合法 -/
theorem fail_329M50000002023_9fe20469 : resolve T_337AC1000000141 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 地方税法施行規則 24_5_2条1項: 「第七号」 → 商店街振興組合法 -/
theorem fail_329M50000002023_6609d81c : resolve T_337AC1000000141 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 6条1項: 「第十一条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_d438fdce : resolve T_337AC1000000141 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 6条1項: 「第八十八条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_f3fee9ac : resolve T_337AC1000000141 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 13条2項: 「前項第四号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_22f93537 : resolve T_337AC1000000141 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 13条3項: 「第一項第一号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_e764934e : resolve T_337AC1000000141 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 13条3項: 「第五号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_de347d08 : resolve T_337AC1000000141 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 13条3項: 「同項第十一号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_7cdbc41f : resolve T_337AC1000000141 ⟨[10013], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 14条3項: 「第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_8cd2d97e : resolve T_337AC1000000141 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 19条1項: 「第一号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_0ed785fb : resolve T_337AC1000000141 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 19条1項: 「第十三条第一項第六号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_933cf3f7 : resolve T_337AC1000000141 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 19条2項: 「第十三条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_d14e4227 : resolve T_337AC1000000141 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 19条2項: 「第三項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_e6314e27 : resolve T_337AC1000000141 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 19条2項: 「第十四条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_0a554b67 : resolve T_337AC1000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 21条2項: 「第六十条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_b6630bb6 : resolve T_337AC1000000141 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 31条1項: 「前条第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_8188b0ae : resolve T_337AC1000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 31条1項: 「第三項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_ba77fa8e : resolve T_337AC1000000141 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 33条2項: 「第三十条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_aa94d297 : resolve T_337AC1000000141 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 33条2項: 「第三十一条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_4cee6827 : resolve T_337AC1000000141 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 35条6項: 「第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_de7e1eff : resolve T_337AC1000000141 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 35条8項: 「第二十一条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_18cb719c : resolve T_337AC1000000141 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 35条8項: 「第四十六条の三第四項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_693907b6 : resolve T_337AC1000000141 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 36条2項: 「第六条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_94f22645 : resolve T_337AC1000000141 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 36条2項: 「第九条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_79ef5334 : resolve T_337AC1000000141 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 36条2項: 「第十一条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_b39c90ce : resolve T_337AC1000000141 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 36条3項: 「第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_0593fcd7 : resolve T_337AC1000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 44条9項: 「第七項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_97dce393 : resolve T_337AC1000000141 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 44条12項: 「第三項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_dd4691d7 : resolve T_337AC1000000141 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 46_3条4項: 「第四十四条第五項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_1187eca6 : resolve T_337AC1000000141 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 46_3条4項: 「第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_c64396f7 : resolve T_337AC1000000141 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 48条3項: 「第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_176d3aef : resolve T_337AC1000000141 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 50条3項: 「第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_a1e3129d : resolve T_337AC1000000141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51条4項: 「第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_5bb686e4 : resolve T_337AC1000000141 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51条5項: 「第五十一条の七第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_a1cc8177 : resolve T_337AC1000000141 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51条8項: 「第五項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_028968ac : resolve T_337AC1000000141 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51条9項: 「第四項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_8de52185 : resolve T_337AC1000000141 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51_2条2項: 「第五十三条第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_b32d5e7b : resolve T_337AC1000000141 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51_2条2項: 「第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_9ab5a87e : resolve T_337AC1000000141 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51_4条2項: 「前項第一号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_de03764f : resolve T_337AC1000000141 ⟨[10051,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51_4条2項: 「前項第二号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_b5be60d9 : resolve T_337AC1000000141 ⟨[10051,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51_4条5項: 「第三項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_27ee9fd6 : resolve T_337AC1000000141 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51_4条5項: 「第五十一条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_41b3a18e : resolve T_337AC1000000141 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51_4条5項: 「第三項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_930d33f7 : resolve T_337AC1000000141 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51_4条6項: 「第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_0fc4c488 : resolve T_337AC1000000141 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51_5条1項: 「第三項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_04f64e31 : resolve T_337AC1000000141 ⟨[10051,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51_5条3項: 「第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_4bdf52b6 : resolve T_337AC1000000141 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 51_7条5項: 「第四十六条の二」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_7edb14b9 : resolve T_337AC1000000141 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 53条11項: 「次項第三号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_b3fb4740 : resolve T_337AC1000000141 ⟨[10053], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 53条11項: 「第四号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_33f416c2 : resolve T_337AC1000000141 ⟨[10053], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 53条12項: 「第二号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_5d0f1a97 : resolve T_337AC1000000141 ⟨[10053], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 55条3項: 「第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_530e9616 : resolve T_337AC1000000141 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 55条5項: 「第五十八条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_0abf0575 : resolve T_337AC1000000141 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 55条5項: 「第五十九条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_86a74960 : resolve T_337AC1000000141 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 62条3項: 「第三十六条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_5464d090 : resolve T_337AC1000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 62条3項: 「第三項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_f97ead01 : resolve T_337AC1000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 62条4項: 「第一項第二号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_ba82d82b : resolve T_337AC1000000141 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 67条1項: 「前条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_73d7a745 : resolve T_337AC1000000141 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 68条3項: 「第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_30de8a11 : resolve T_337AC1000000141 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 68条4項: 「第十九条第一項第七号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_6609d81c : resolve T_337AC1000000141 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 69条1項: 「同条第四項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_f6c2a84b : resolve T_337AC1000000141 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 72条1項: 「第八十六条第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_7333c950 : resolve T_337AC1000000141 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 72条1項: 「第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_020ee1a3 : resolve T_337AC1000000141 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 72条2項: 「前項第一号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_fd4428e3 : resolve T_337AC1000000141 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 72条2項: 「第四号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_5d15a070 : resolve T_337AC1000000141 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 73条2項: 「第六十六条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_ac9829b3 : resolve T_337AC1000000141 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 73条2項: 「第六十七条第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_19145936 : resolve T_337AC1000000141 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 73条2項: 「第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_50294aef : resolve T_337AC1000000141 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 74条3項: 「第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_e080b022 : resolve T_337AC1000000141 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 74条3項: 「第六十四条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_431b1c1a : resolve T_337AC1000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 74条4項: 「第四十四条第四項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_cb9d2963 : resolve T_337AC1000000141 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第四十五条の二」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_b8e7f01a : resolve T_337AC1000000141 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第四十五条の三」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_59d94762 : resolve T_337AC1000000141 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第四十六条の三第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_99873bfd : resolve T_337AC1000000141 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第四十七条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_2297c90a : resolve T_337AC1000000141 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第五十一条の三」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_ac504aa2 : resolve T_337AC1000000141 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第五十一条の五」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_6e594453 : resolve T_337AC1000000141 ⟨[10051,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第五十二条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_c2018dee : resolve T_337AC1000000141 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第五十三条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_1aa986ea : resolve T_337AC1000000141 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第十一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_08585ee5 : resolve T_337AC1000000141 ⟨[10053], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第五十四条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_578a1a39 : resolve T_337AC1000000141 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第四項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_a9fe1be3 : resolve T_337AC1000000141 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第五十九条の二」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_c3288f60 : resolve T_337AC1000000141 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第六十四条の二」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_a0cc83e9 : resolve T_337AC1000000141 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「同条第三項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_f7ba7b9f : resolve T_337AC1000000141 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第五項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_96cd51a1 : resolve T_337AC1000000141 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第十項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_1d908ed1 : resolve T_337AC1000000141 ⟨[10053], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 78条1項: 「第十二項第一号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_c44567cf : resolve T_337AC1000000141 ⟨[10053], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 84条3項: 「第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_48c71878 : resolve T_337AC1000000141 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 85条1項: 「第八十一条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_4b9a52b2 : resolve T_337AC1000000141 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 88条1項: 「第十九条第一項第十号」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_9e5fe132 : resolve T_337AC1000000141 ⟨[10019], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 88条1項: 「第七十五条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_49ccb763 : resolve T_337AC1000000141 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 91条1項: 「第十四条第四項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_b36d23a4 : resolve T_337AC1000000141 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 92条1項: 「第八十五条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_5ec50bd3 : resolve T_337AC1000000141 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第三条第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_8dc4ea53 : resolve T_337AC1000000141 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第十九条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_518a63a6 : resolve T_337AC1000000141 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第二十四条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_c2cbcf71 : resolve T_337AC1000000141 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第二十九条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_1c628ec2 : resolve T_337AC1000000141 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第五十五条第四項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_1aa294b5 : resolve T_337AC1000000141 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第三十五条第七項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_4ddb14a5 : resolve T_337AC1000000141 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第四十八条第五項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_14d16750 : resolve T_337AC1000000141 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第五十二条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_e8961c95 : resolve T_337AC1000000141 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第四項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_3560da26 : resolve T_337AC1000000141 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第七十八条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_c0f535bc : resolve T_337AC1000000141 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第六十四条の四」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_0439d737 : resolve T_337AC1000000141 ⟨[10064,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第四十四条第六項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_11d87b8d : resolve T_337AC1000000141 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第四十五条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_7cfff066 : resolve T_337AC1000000141 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第七十二条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_a780fecb : resolve T_337AC1000000141 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第四十六条の三第三項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_f3835dec : resolve T_337AC1000000141 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第四十六条の三第五項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_43b0679a : resolve T_337AC1000000141 ⟨[10046,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第四十九条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_78cc8d08 : resolve T_337AC1000000141 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第五十一条第六項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_be373515 : resolve T_337AC1000000141 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第五十一条の四第四項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_465d143a : resolve T_337AC1000000141 ⟨[10051,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第五十二条第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_0d26fc43 : resolve T_337AC1000000141 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第三項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_0d8782ea : resolve T_337AC1000000141 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第五十四条第三項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_b6ecb908 : resolve T_337AC1000000141 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第五十七条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_b68972a9 : resolve T_337AC1000000141 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第七十三条第二項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_8cc91441 : resolve T_337AC1000000141 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第六十七条の二」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_eefe38aa : resolve T_337AC1000000141 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第六十八条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_5ced7254 : resolve T_337AC1000000141 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第六十九条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_3c85c74a : resolve T_337AC1000000141 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第七十一条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_b72d72e8 : resolve T_337AC1000000141 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第八十二条第一項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_f100cec2 : resolve T_337AC1000000141 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 93条1項: 「第八十三条」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_ef4f64c1 : resolve T_337AC1000000141 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法 94条1項: 「第五条第三項」 → 商店街振興組合法 -/
theorem fail_337AC1000000141_15770b98 : resolve T_337AC1000000141 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行令 1条1項: 「第三十六条第二項」 → 商店街振興組合法 -/
theorem fail_337CO0000000321_5464d090 : resolve T_337AC1000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行令 1条1項: 「第六十二条第三項」 → 商店街振興組合法 -/
theorem fail_337CO0000000321_8b5833ba : resolve T_337AC1000000141 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行令 1条1項: 「第七十三条第四項」 → 商店街振興組合法 -/
theorem fail_337CO0000000321_dcf146e5 : resolve T_337AC1000000141 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行令 2条1項: 「第四十四条第五項」 → 商店街振興組合法 -/
theorem fail_337CO0000000321_1187eca6 : resolve T_337AC1000000141 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行令 3条1項: 「第四十六条の三第三項」 → 商店街振興組合法 -/
theorem fail_337CO0000000321_f3835dec : resolve T_337AC1000000141 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行令 3条2項: 「第四十六条の三第五項」 → 商店街振興組合法 -/
theorem fail_337CO0000000321_43b0679a : resolve T_337AC1000000141 ⟨[10046,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行令 4条1項: 「第四十八条第七項」 → 商店街振興組合法 -/
theorem fail_337CO0000000321_9f9849e9 : resolve T_337AC1000000141 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行令 4条1項: 「第七十八条」 → 商店街振興組合法 -/
theorem fail_337CO0000000321_c0f535bc : resolve T_337AC1000000141 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行令 5条1項: 「第五十一条第九項」 → 商店街振興組合法 -/
theorem fail_337CO0000000321_a0ac3b95 : resolve T_337AC1000000141 ⟨[10051], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行令 6条1項: 「第五十一条の六」 → 商店街振興組合法 -/
theorem fail_337CO0000000321_21c1ce88 : resolve T_337AC1000000141 ⟨[10051,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 17条5項: 「第三十六条第二項」 → 商店街振興組合法 -/
theorem fail_347CO0000000110_5464d090 : resolve T_337AC1000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 17条5項: 「第四十一条」 → 商店街振興組合法 -/
theorem fail_347CO0000000110_612856d6 : resolve T_337AC1000000141 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第五条第一項」 → 商店街振興組合法 -/
theorem fail_415M60000442001_5786b59f : resolve T_337AC1000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第十三条第一項第一号」 → 商店街振興組合法 -/
theorem fail_416M60000400074_e764934e : resolve T_337AC1000000141 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第四号」 → 商店街振興組合法 -/
theorem fail_416M60000400074_22f93537 : resolve T_337AC1000000141 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第五号」 → 商店街振興組合法 -/
theorem fail_416M60000400074_de347d08 : resolve T_337AC1000000141 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第八号」 → 商店街振興組合法 -/
theorem fail_416M60000400074_ddfcd966 : resolve T_337AC1000000141 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第十九条第一項第二号」 → 商店街振興組合法 -/
theorem fail_416M60000400074_4018e289 : resolve T_337AC1000000141 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第六号」 → 商店街振興組合法 -/
theorem fail_416M60000400074_9fe20469 : resolve T_337AC1000000141 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第七号」 → 商店街振興組合法 -/
theorem fail_416M60000400074_6609d81c : resolve T_337AC1000000141 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 地域再生法 17_15条1項: 「第六条第一項」 → 商店街振興組合法 -/
theorem fail_417AC0000000024_acb8802b : resolve T_337AC1000000141 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 1条1項: 「第十三条第二項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_d14e4227 : resolve T_337AC1000000141 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 1条1項: 「第十九条第二項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_518a63a6 : resolve T_337AC1000000141 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条1項: 「第二十一条第三項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_9943ae58 : resolve T_337AC1000000141 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条1項: 「第三十五条第八項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_0660a8ce : resolve T_337AC1000000141 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 3条1項: 「第三十五条第七項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_4ddb14a5 : resolve T_337AC1000000141 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 3条2項: 「第四十八条第六項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_55460b7e : resolve T_337AC1000000141 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 4条1項: 「第三十六条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_0593fcd7 : resolve T_337AC1000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 4条1項: 「第六条」 → 商店街振興組合法 -/
theorem fail_419M60000400012_94f22645 : resolve T_337AC1000000141 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 4条1項: 「第九条」 → 商店街振興組合法 -/
theorem fail_419M60000400012_79ef5334 : resolve T_337AC1000000141 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 4条1項: 「第十一条」 → 商店街振興組合法 -/
theorem fail_419M60000400012_b39c90ce : resolve T_337AC1000000141 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 5条1項: 「第四十五条」 → 商店街振興組合法 -/
theorem fail_419M60000400012_7cfff066 : resolve T_337AC1000000141 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 5_2条1項: 「第四十五条の三第二号」 → 商店街振興組合法 -/
theorem fail_419M60000400012_dd1d716e : resolve T_337AC1000000141 ⟨[10045,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 5_2条1項: 「第七十八条」 → 商店街振興組合法 -/
theorem fail_419M60000400012_c0f535bc : resolve T_337AC1000000141 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 6条1項: 「第四十六条の三第二項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_c64396f7 : resolve T_337AC1000000141 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 6条1項: 「第四十六条の三第五項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_43b0679a : resolve T_337AC1000000141 ⟨[10046,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 6条2項: 「第四十四条第五項第二号」 → 商店街振興組合法 -/
theorem fail_419M60000400012_705c5327 : resolve T_337AC1000000141 ⟨[10044], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 7条1項: 「第四十六条の三第三項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_f3835dec : resolve T_337AC1000000141 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 8条1項: 「第五十三条第二項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_9ab5a87e : resolve T_337AC1000000141 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 9条1項: 「第五十二条第四項第二号」 → 商店街振興組合法 -/
theorem fail_419M60000400012_0c30d9ba : resolve T_337AC1000000141 ⟨[10052], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 9条1項: 「第五十三条第十二項第三号」 → 商店街振興組合法 -/
theorem fail_419M60000400012_b3fb4740 : resolve T_337AC1000000141 ⟨[10053], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 9条1項: 「第五十四条第三項第二号」 → 商店街振興組合法 -/
theorem fail_419M60000400012_7e9972e3 : resolve T_337AC1000000141 ⟨[10054], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 10条1項: 「第四十八条第五項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_14d16750 : resolve T_337AC1000000141 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 10条3項: 「第四十八条第七項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_9f9849e9 : resolve T_337AC1000000141 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 10条3項: 「第五十条第三項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_27ee9fd6 : resolve T_337AC1000000141 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 10条3項: 「第五十一条の四第四項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_465d143a : resolve T_337AC1000000141 ⟨[10051,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 13条1項: 「第五十一条第五項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_028968ac : resolve T_337AC1000000141 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 13条1項: 「第五十一条第九項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_a0ac3b95 : resolve T_337AC1000000141 ⟨[10051], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 13条1項: 「第五十一条の七第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_a1cc8177 : resolve T_337AC1000000141 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 13条2項: 「第五十一条第八項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_544986ae : resolve T_337AC1000000141 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 13_2条1項: 「第五十一条の五第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_4bdf52b6 : resolve T_337AC1000000141 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 14条1項: 「第五十一条の六」 → 商店街振興組合法 -/
theorem fail_419M60000400012_21c1ce88 : resolve T_337AC1000000141 ⟨[10051,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 17条1項: 「第五十三条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_b32d5e7b : resolve T_337AC1000000141 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 23条3項: 「第十三条第一項第三号」 → 商店街振興組合法 -/
theorem fail_419M60000400012_10a282e7 : resolve T_337AC1000000141 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 23条3項: 「第十九条第一項第四号」 → 商店街振興組合法 -/
theorem fail_419M60000400012_ffd15a40 : resolve T_337AC1000000141 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 24条2項: 「第十三条第一項第五号」 → 商店街振興組合法 -/
theorem fail_419M60000400012_de347d08 : resolve T_337AC1000000141 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 24条2項: 「第十九条第一項第七号」 → 商店街振興組合法 -/
theorem fail_419M60000400012_6609d81c : resolve T_337AC1000000141 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 25条3項: 「第二十五条」 → 商店街振興組合法 -/
theorem fail_419M60000400012_fe8250d3 : resolve T_337AC1000000141 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 25条4項: 「第六十八条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_30de8a11 : resolve T_337AC1000000141 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 25条6項: 「第六十八条第四項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_f6c2a84b : resolve T_337AC1000000141 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 34条1項: 「第二十二条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_db7a861f : resolve T_337AC1000000141 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 34条1項: 「第二十三条」 → 商店街振興組合法 -/
theorem fail_419M60000400012_2f26225e : resolve T_337AC1000000141 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 43条4項: 「第六十九条第二項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_f6624ab7 : resolve T_337AC1000000141 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 48条1項: 「第五十一条の四第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_0fc4c488 : resolve T_337AC1000000141 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 48条1項: 「第五十一条の四第一項第一号」 → 商店街振興組合法 -/
theorem fail_419M60000400012_de03764f : resolve T_337AC1000000141 ⟨[10051,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 48条1項: 「第五十一条の四第一項第二号」 → 商店街振興組合法 -/
theorem fail_419M60000400012_b5be60d9 : resolve T_337AC1000000141 ⟨[10051,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 49条1項: 「第五十三条第五項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_96cd51a1 : resolve T_337AC1000000141 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 53条1項: 「第五十三条第七項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_f17c42f2 : resolve T_337AC1000000141 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 53条2項: 「第六十条」 → 商店街振興組合法 -/
theorem fail_419M60000400012_b6630bb6 : resolve T_337AC1000000141 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 55条1項: 「第五十三条第十一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_08585ee5 : resolve T_337AC1000000141 ⟨[10053], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 56条1項: 「第五十四条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_5bddb5f6 : resolve T_337AC1000000141 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 60条3項: 「第二十八条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_62517748 : resolve T_337AC1000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 60条3項: 「第二十九条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_9d110af6 : resolve T_337AC1000000141 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 60条3項: 「第三十三条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_86327dd1 : resolve T_337AC1000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 60条3項: 「第六十六条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_9d042118 : resolve T_337AC1000000141 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 61条1項: 「第五十八条第四項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_a9fe1be3 : resolve T_337AC1000000141 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 62条1項: 「第五十九条」 → 商店街振興組合法 -/
theorem fail_419M60000400012_86a74960 : resolve T_337AC1000000141 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 62条1項: 「第五十五条第五項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_ea8f3424 : resolve T_337AC1000000141 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 63条1項: 「第六十二条第二項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_eab2e91a : resolve T_337AC1000000141 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 63条3項: 「同条第二項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_73d7a745 : resolve T_337AC1000000141 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 63条3項: 「第六十七条第二項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_50294aef : resolve T_337AC1000000141 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 64条1項: 「第六十二条第四項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_f267d639 : resolve T_337AC1000000141 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 65条1項: 「第六十四条の二」 → 商店街振興組合法 -/
theorem fail_419M60000400012_a0cc83e9 : resolve T_337AC1000000141 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 66条1項: 「第六十四条の四」 → 商店街振興組合法 -/
theorem fail_419M60000400012_0439d737 : resolve T_337AC1000000141 ⟨[10064,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 67条1項: 「第六十七条の二第二号」 → 商店街振興組合法 -/
theorem fail_419M60000400012_9d0b94a0 : resolve T_337AC1000000141 ⟨[10067,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 68条1項: 「第七十二条第二項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_a780fecb : resolve T_337AC1000000141 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 69条1項: 「第七十三条第三項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_45137a5b : resolve T_337AC1000000141 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 69条1項: 「第七十三条第二項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_8cc91441 : resolve T_337AC1000000141 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 69条2項: 「第七十四条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_e080b022 : resolve T_337AC1000000141 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 70条2項: 「第七十二条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_def9fae0 : resolve T_337AC1000000141 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 74条1項: 「第八十一条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_71ffcd3d : resolve T_337AC1000000141 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 商店街振興組合法施行規則 75条1項: 「第八十二条第一項」 → 商店街振興組合法 -/
theorem fail_419M60000400012_f100cec2 : resolve T_337AC1000000141 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第五条第一項」 → 商店街振興組合法 -/
theorem fail_421M6000044A001_5786b59f : resolve T_337AC1000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000141 (by decide +kernel)
theorem below_T_337AC1000000142 : treeBelow 10000 T_337AC1000000142 = true := by decide +kernel
/-- 都市の美観風致を維持するための樹木の保存に関する法律 2条3項: 「第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_337AC1000000142_904979d9 : resolve T_337AC1000000142 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律 3条1項: 「前条第三項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_337AC1000000142_556062dc : resolve T_337AC1000000142 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律 3条4項: 「前条第二項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_337AC1000000142_bde45008 : resolve T_337AC1000000142 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律 3条4項: 「第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_337AC1000000142_e87f7c3d : resolve T_337AC1000000142 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律 3条4項: 「第二項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_337AC1000000142_930a5984 : resolve T_337AC1000000142 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律施行令 -条1項: 「第二条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_337CO0000000404_904979d9 : resolve T_337AC1000000142 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律施行規則 -条1項: 「第七条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_337M50004000030_f9922e62 : resolve T_337AC1000000142 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 首都圏近郊緑地保全法 14条1項: 「第二条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_341AC0000000101_904979d9 : resolve T_337AC1000000142 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 首都圏近郊緑地保全法 14条1項: 「第五条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_341AC0000000101_75d302af : resolve T_337AC1000000142 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 首都圏近郊緑地保全法 14条1項: 「第六条第二項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_341AC0000000101_8ec6844d : resolve T_337AC1000000142 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 首都圏近郊緑地保全法 14条1項: 「第八条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_341AC0000000101_ffeda8ec : resolve T_337AC1000000142 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 首都圏近郊緑地保全法 14条1項: 「第九条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_341AC0000000101_6d8bb6f8 : resolve T_337AC1000000142 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 15条1項: 「第二条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_342AC0000000103_904979d9 : resolve T_337AC1000000142 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 15条1項: 「第五条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_342AC0000000103_75d302af : resolve T_337AC1000000142 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 15条1項: 「第六条第二項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_342AC0000000103_8ec6844d : resolve T_337AC1000000142 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 15条1項: 「第八条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_342AC0000000103_ffeda8ec : resolve T_337AC1000000142 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 15条1項: 「第九条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_342AC0000000103_6d8bb6f8 : resolve T_337AC1000000142 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市緑地法 30条1項: 「第二条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_348AC0000000072_904979d9 : resolve T_337AC1000000142 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市緑地法 30条1項: 「第五条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_348AC0000000072_75d302af : resolve T_337AC1000000142 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市緑地法 30条1項: 「第六条第二項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_348AC0000000072_8ec6844d : resolve T_337AC1000000142 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市緑地法 30条1項: 「第八条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_348AC0000000072_ffeda8ec : resolve T_337AC1000000142 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市緑地法 30条1項: 「第九条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_348AC0000000072_6d8bb6f8 : resolve T_337AC1000000142 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 19条1項: 「第二条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_410AC0000000092_904979d9 : resolve T_337AC1000000142 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 19条1項: 「第五条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_410AC0000000092_75d302af : resolve T_337AC1000000142 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 19条1項: 「第六条第二項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_410AC0000000092_8ec6844d : resolve T_337AC1000000142 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 19条1項: 「第八条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_410AC0000000092_ffeda8ec : resolve T_337AC1000000142 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 19条1項: 「第九条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_410AC0000000092_6d8bb6f8 : resolve T_337AC1000000142 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市再生特別措置法 79条1項: 「第二条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_414AC0000000022_904979d9 : resolve T_337AC1000000142 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市再生特別措置法 79条1項: 「第五条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_414AC0000000022_75d302af : resolve T_337AC1000000142 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市再生特別措置法 79条1項: 「第六条第二項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_414AC0000000022_8ec6844d : resolve T_337AC1000000142 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市再生特別措置法 79条1項: 「第八条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_414AC0000000022_ffeda8ec : resolve T_337AC1000000142 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市再生特別措置法 79条1項: 「第九条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_414AC0000000022_6d8bb6f8 : resolve T_337AC1000000142 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 27条2項: 「第二条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_420AC0000000040_904979d9 : resolve T_337AC1000000142 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 27条2項: 「第五条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_420AC0000000040_75d302af : resolve T_337AC1000000142 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 27条2項: 「第六条第二項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_420AC0000000040_8ec6844d : resolve T_337AC1000000142 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 27条2項: 「第八条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_420AC0000000040_ffeda8ec : resolve T_337AC1000000142 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 27条2項: 「第九条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_420AC0000000040_6d8bb6f8 : resolve T_337AC1000000142 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 44条1項: 「第二条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_424AC0000000084_904979d9 : resolve T_337AC1000000142 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 44条1項: 「第五条第一項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_424AC0000000084_75d302af : resolve T_337AC1000000142 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 44条1項: 「第六条第二項」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_424AC0000000084_8ec6844d : resolve T_337AC1000000142 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 44条1項: 「第八条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_424AC0000000084_ffeda8ec : resolve T_337AC1000000142 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 44条1項: 「第九条」 → 都市の美観風致を維持するための樹木の保存に関する法律 -/
theorem fail_424AC0000000084_6d8bb6f8 : resolve T_337AC1000000142 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000142 (by decide +kernel)
theorem below_T_337AC1000000143 : treeBelow 10000 T_337AC1000000143 = true := by decide +kernel
/-- 基準点測量基礎計画 2条1項: 「第三条第一項」 → 国土調査促進特別措置法 -/
theorem fail_327M50000002052_044b3b2e : resolve T_337AC1000000143 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000143 (by decide +kernel)
/-- 租税特別措置法 84_5_2条1項: 「第四条」 → 国土調査促進特別措置法 -/
theorem fail_332AC0000000026_7985682d : resolve T_337AC1000000143 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000143 (by decide +kernel)
/-- 国土調査促進特別措置法 3条3項: 「前条第二号」 → 国土調査促進特別措置法 -/
theorem fail_337AC1000000143_a66b83f6 : resolve T_337AC1000000143 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000143 (by decide +kernel)
/-- 国土調査促進特別措置法 3条3項: 「同条第一号」 → 国土調査促進特別措置法 -/
theorem fail_337AC1000000143_4b721bd0 : resolve T_337AC1000000143 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000143 (by decide +kernel)
/-- 国土調査促進特別措置法 3条5項: 「第一項」 → 国土調査促進特別措置法 -/
theorem fail_337AC1000000143_044b3b2e : resolve T_337AC1000000143 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000143 (by decide +kernel)
/-- 国土調査促進特別措置法施行令 1条1項: 「第二条第二号」 → 国土調査促進特別措置法 -/
theorem fail_345CO0000000261_a66b83f6 : resolve T_337AC1000000143 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000143 (by decide +kernel)
/-- 国土調査促進特別措置法施行令 2条1項: 「第三条第一項」 → 国土調査促進特別措置法 -/
theorem fail_345CO0000000261_044b3b2e : resolve T_337AC1000000143 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000143 (by decide +kernel)
/-- 国土調査促進特別措置法施行令 2条1項: 「第二条第一号」 → 国土調査促進特別措置法 -/
theorem fail_345CO0000000261_4b721bd0 : resolve T_337AC1000000143 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う経済企画庁関係法令の適用の特別措置に関する政令 1条1項: 「第三条第一項」 → 国土調査促進特別措置法 -/
theorem fail_347CO0000000101_044b3b2e : resolve T_337AC1000000143 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う経済企画庁関係法令の適用の特別措置に関する政令 2条1項: 「第三条第五項」 → 国土調査促進特別措置法 -/
theorem fail_347CO0000000101_0d6d1349 : resolve T_337AC1000000143 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う経済企画庁関係法令の適用の特別措置に関する政令 2条1項: 「第四条」 → 国土調査促進特別措置法 -/
theorem fail_347CO0000000101_7985682d : resolve T_337AC1000000143 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337AC1000000143 (by decide +kernel)
theorem below_T_337CO0000000016 : treeBelow 10000 T_337CO0000000016 = true := by decide +kernel
/-- 宅地造成及び特定盛土等規制法施行令 3条1項: 「第一号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_2bcbbe80 : resolve T_337CO0000000016 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 7条2項: 「第三条第四号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_07bf85e8 : resolve T_337CO0000000016 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 7条2項: 「同条第五号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_30c4bcf9 : resolve T_337CO0000000016 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 8条1項: 「第十四条第一号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_67c0e730 : resolve T_337CO0000000016 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 8条2項: 「前項第一号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_87f18170 : resolve T_337CO0000000016 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 9条1項: 「前条第一項第二号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_f8fd6230 : resolve T_337CO0000000016 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 9条1項: 「第十四条第二号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_88f0e4e2 : resolve T_337CO0000000016 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 10条1項: 「第一条第四項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_b8770395 : resolve T_337CO0000000016 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 15条2項: 「第七条第二項第一号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_854c6355 : resolve T_337CO0000000016 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 16条2項: 「第二号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_68360a24 : resolve T_337CO0000000016 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 16条2項: 「第四号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_eddcc4c9 : resolve T_337CO0000000016 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 17条1項: 「第九条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_63e3fc7e : resolve T_337CO0000000016 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 17条1項: 「第十二条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_d722158d : resolve T_337CO0000000016 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 18条1項: 「第七条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_7c60e0ef : resolve T_337CO0000000016 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 18条1項: 「第十五条第二項第二号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_7fb2734e : resolve T_337CO0000000016 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 19条2項: 「前項第三号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_389ca705 : resolve T_337CO0000000016 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 19条2項: 「第四号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_bedcac62 : resolve T_337CO0000000016 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 20条1項: 「第三十九条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_866e5881 : resolve T_337CO0000000016 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 20条1項: 「第八条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_f97e0c82 : resolve T_337CO0000000016 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 20条1項: 「第十四条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_fbddd19e : resolve T_337CO0000000016 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 23条1項: 「第一号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_3483e50d : resolve T_337CO0000000016 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 25条1項: 「第二十三条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_3978b25d : resolve T_337CO0000000016 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 27条1項: 「第五条第一項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_13840412 : resolve T_337CO0000000016 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 28条2項: 「第二十五条第二項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_02922f58 : resolve T_337CO0000000016 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 29条2項: 「第五条第二項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_22aed9ae : resolve T_337CO0000000016 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 30条1項: 「第十七条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_5ed41579 : resolve T_337CO0000000016 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 30条1項: 「第二十条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_879911da : resolve T_337CO0000000016 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 30条1項: 「第十三条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_ef101f0a : resolve T_337CO0000000016 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 30条2項: 「第十九条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_c8e744ca : resolve T_337CO0000000016 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 30条2項: 「第二十条第二項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_cce39fb2 : resolve T_337CO0000000016 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 31条1項: 「第二十一条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_d7f4a541 : resolve T_337CO0000000016 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 31条2項: 「第二十二条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_f52b9c39 : resolve T_337CO0000000016 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 32条2項: 「第二十四条第一項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_ade376fe : resolve T_337CO0000000016 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 32条3項: 「第二十四条第二項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_90911314 : resolve T_337CO0000000016 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 34条1項: 「第二十六条第一項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_b2c98100 : resolve T_337CO0000000016 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 34条1項: 「同条第二項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_2fa4e6e5 : resolve T_337CO0000000016 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 35条1項: 「次項第三号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_6d54f825 : resolve T_337CO0000000016 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 35条2項: 「前項第一号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337CO0000000016_fd9f1276 : resolve T_337CO0000000016 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 1条1項: 「第二条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_ce80dffd : resolve T_337CO0000000016 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 4条1項: 「第三十六条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_ec53057f : resolve T_337CO0000000016 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 6条1項: 「第七条第二項第二号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_f56a03f8 : resolve T_337CO0000000016 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 7条1項: 「第八条第一項第一号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_87f18170 : resolve T_337CO0000000016 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 7条1項: 「第二十一条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_d7f4a541 : resolve T_337CO0000000016 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 7条1項: 「第二十二条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_f52b9c39 : resolve T_337CO0000000016 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第五条第一項第五号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_3b060302 : resolve T_337CO0000000016 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第三条第五号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_30c4bcf9 : resolve T_337CO0000000016 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第四条第一号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_0452bad7 : resolve T_337CO0000000016 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第四条第二号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_52a013b5 : resolve T_337CO0000000016 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 11条1項: 「第六条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_e4391363 : resolve T_337CO0000000016 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 12条1項: 「第十八条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_f1f9576d : resolve T_337CO0000000016 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 12条1項: 「第三十条第一項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_a956538c : resolve T_337CO0000000016 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 13条1項: 「第八条第一項第二号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_f8fd6230 : resolve T_337CO0000000016 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 13条1項: 「第九条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_63e3fc7e : resolve T_337CO0000000016 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 13条1項: 「第十二条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_d722158d : resolve T_337CO0000000016 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 13条1項: 「第十七条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_5ed41579 : resolve T_337CO0000000016 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 31条1項: 「第十四条第一号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_67c0e730 : resolve T_337CO0000000016 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 32条1項: 「第十九条第一項第一号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_599f615b : resolve T_337CO0000000016 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 32条1項: 「第三十条第二項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_835df7b2 : resolve T_337CO0000000016 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 33条1項: 「第十九条第一項第四号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_bedcac62 : resolve T_337CO0000000016 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 34条1項: 「第十九条第二項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_279ce726 : resolve T_337CO0000000016 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 35条1項: 「第二十二条第五号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_11fc6de7 : resolve T_337CO0000000016 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 35条1項: 「同条第一号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_addbd2cc : resolve T_337CO0000000016 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 35条1項: 「第四号」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_241af2f1 : resolve T_337CO0000000016 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 52条2項: 「第二十三条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_3978b25d : resolve T_337CO0000000016 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 52条4項: 「第二十五条第二項」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_337M50004000003_02922f58 : resolve T_337CO0000000016 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 都市再生特別措置法施行令 32条1項: 「第二十条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_414CO0000000190_879911da : resolve T_337CO0000000016 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
/-- 都市再生特別措置法施行令 32条1項: 「第三十九条」 → 宅地造成及び特定盛土等規制法施行令 -/
theorem fail_414CO0000000190_866e5881 : resolve T_337CO0000000016 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000016 (by decide +kernel)
theorem below_T_337CO0000000036 : treeBelow 10000 T_337CO0000000036 = true := by decide +kernel
/-- 低開発地域工業開発促進法施行令第三条第一号の額の計算に関する省令 1条1項: 「第三条第一号」 → 低開発地域工業開発促進法施行令 -/
theorem fail_337M50000008012_52755842 : resolve T_337CO0000000036 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000036 (by decide +kernel)

end JpLaw