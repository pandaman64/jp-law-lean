import JpLaw.Basic
import JpLaw.Data.D005
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_325AC0000000144 : treeBelow 10000 T_325AC0000000144 = true := by decide +kernel
/-- 健康保険法施行令 41条8項: 「第六条第一項」 → 生活保護法 -/
theorem fail_215IO0000000243_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 健康保険法施行令 42条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_215IO0000000243_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 健康保険法施行規則 62_3条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_215M10000008036_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 健康保険法施行規則 107条1項: 「第十五条」 → 生活保護法 -/
theorem fail_215M10000008036_05e8e27b : resolve T_325AC0000000144 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 健康保険法施行規則 159_10条1項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_215M10000008036_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 船員保険法施行規則 97条1項: 「第十五条」 → 生活保護法 -/
theorem fail_315M10000100005_05e8e27b : resolve T_325AC0000000144 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 船員保険法施行規則 225条1項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_315M10000100005_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 170_5条1項: 「第七十六条第一項」 → 生活保護法 -/
theorem fail_322CO0000000016_d26ac619 : resolve T_325AC0000000144 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条2項: 「第五十四条第一項」 → 生活保護法 -/
theorem fail_322CO0000000016_ca6cdcd4 : resolve T_325AC0000000144 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条2項: 「第五十四条の二第五項」 → 生活保護法 -/
theorem fail_322CO0000000016_6b6cdaab : resolve T_325AC0000000144 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条2項: 「第五十五条第二項」 → 生活保護法 -/
theorem fail_322CO0000000016_f31bb7c1 : resolve T_325AC0000000144 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条3項: 「第五十三条第一項」 → 生活保護法 -/
theorem fail_322CO0000000016_dc651c9f : resolve T_325AC0000000144 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条3項: 「同条第三項」 → 生活保護法 -/
theorem fail_322CO0000000016_403d4f9c : resolve T_325AC0000000144 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条4項: 「第四十三条第二項」 → 生活保護法 -/
theorem fail_322CO0000000016_a303fe15 : resolve T_325AC0000000144 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条4項: 「第七十三条」 → 生活保護法 -/
theorem fail_322CO0000000016_8135289f : resolve T_325AC0000000144 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条5項: 「第三十九条第一項」 → 生活保護法 -/
theorem fail_322CO0000000016_d8c872d3 : resolve T_325AC0000000144 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条5項: 「第二項」 → 生活保護法 -/
theorem fail_322CO0000000016_6c59f79a : resolve T_325AC0000000144 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条5項: 「同条第三項」 → 生活保護法 -/
theorem fail_322CO0000000016_6f97e899 : resolve T_325AC0000000144 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条5項: 「第四十条第二項」 → 生活保護法 -/
theorem fail_322CO0000000016_bb6ac4dd : resolve T_325AC0000000144 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条5項: 「第四十三条第一項」 → 生活保護法 -/
theorem fail_322CO0000000016_19def3eb : resolve T_325AC0000000144 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条5項: 「第四十四条第一項」 → 生活保護法 -/
theorem fail_322CO0000000016_35ce61bc : resolve T_325AC0000000144 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条5項: 「第四十六条第二項」 → 生活保護法 -/
theorem fail_322CO0000000016_fab3a9ce : resolve T_325AC0000000144 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条5項: 「第四十八条第三項」 → 生活保護法 -/
theorem fail_322CO0000000016_919c05fd : resolve T_325AC0000000144 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条6項: 「第二十三条第一項」 → 生活保護法 -/
theorem fail_322CO0000000016_91c0a1b9 : resolve T_325AC0000000144 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条6項: 「第二項」 → 生活保護法 -/
theorem fail_322CO0000000016_a57a9bb4 : resolve T_325AC0000000144 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方自治法施行令 174_29条6項: 「第四十五条第一項」 → 生活保護法 -/
theorem fail_322CO0000000016_d5cd90af : resolve T_325AC0000000144 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第八十条の四第一項」 → 生活保護法 -/
theorem fail_323AC0000000129_ead2460c : resolve T_325AC0000000144 ⟨[10080,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第五十三条第三項」 → 生活保護法 -/
theorem fail_323AC0000000129_403d4f9c : resolve T_325AC0000000144 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第五十三条第四項」 → 生活保護法 -/
theorem fail_323AC0000000129_add0e43b : resolve T_325AC0000000144 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_323CO0000000074_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_323CO0000000074_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 児童福祉法施行規則 7_3条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_323M40000100011_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 児童福祉法施行規則 7_4条1項: 「第二条」 → 生活保護法 -/
theorem fail_323M40000100011_4ea0ef76 : resolve T_325AC0000000144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 児童福祉法施行規則 25_25条2項: 「第六条第二項」 → 生活保護法 -/
theorem fail_323M40000100011_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 予防接種法施行規則 13_12条1項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_323M40000100036_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「第三十条第一項」 → 生活保護法 -/
theorem fail_324AC1000000283_bd7863ba : resolve T_325AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_324AC1000000283_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「同条第三項」 → 生活保護法 -/
theorem fail_324AC1000000283_db5c40e4 : resolve T_325AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 15_2条1項: 「第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_391aceb9 : resolve T_325AC0000000144 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 15_2条1項: 「第一号」 → 生活保護法 -/
theorem fail_325AC0000000144_bcaf7fbb : resolve T_325AC0000000144 ⟨[10015,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 15_2条1項: 「第四号」 → 生活保護法 -/
theorem fail_325AC0000000144_3cbfc31b : resolve T_325AC0000000144 ⟨[10015,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 15_2条1項: 「第九号」 → 生活保護法 -/
theorem fail_325AC0000000144_a14c49bd : resolve T_325AC0000000144 ⟨[10015,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 15_2条1項: 「第六項」 → 生活保護法 -/
theorem fail_325AC0000000144_db87dea4 : resolve T_325AC0000000144 ⟨[10015,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 15_2条1項: 「第五号」 → 生活保護法 -/
theorem fail_325AC0000000144_cfc5ebb6 : resolve T_325AC0000000144 ⟨[10015,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 15_2条1項: 「第八号」 → 生活保護法 -/
theorem fail_325AC0000000144_93b341a9 : resolve T_325AC0000000144 ⟨[10015,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 19条3項: 「第三十条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_bd7863ba : resolve T_325AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 19条7項: 「第二十四条第十項」 → 生活保護法 -/
theorem fail_325AC0000000144_bc3e276c : resolve T_325AC0000000144 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 23条3項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_91c0a1b9 : resolve T_325AC0000000144 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 24条5項: 「第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_d57be969 : resolve T_325AC0000000144 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 24条9項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_63e7ddb9 : resolve T_325AC0000000144 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 24条9項: 「第七項」 → 生活保護法 -/
theorem fail_325AC0000000144_2d66f6d9 : resolve T_325AC0000000144 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 24条9項: 「第七条」 → 生活保護法 -/
theorem fail_325AC0000000144_910caf0e : resolve T_325AC0000000144 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 25条2項: 「前条第四項」 → 生活保護法 -/
theorem fail_325AC0000000144_a321a966 : resolve T_325AC0000000144 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 25条3項: 「第十九条第六項」 → 生活保護法 -/
theorem fail_325AC0000000144_cec0c62f : resolve T_325AC0000000144 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 26条1項: 「第二十八条第五項」 → 生活保護法 -/
theorem fail_325AC0000000144_14d44707 : resolve T_325AC0000000144 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 26条1項: 「第六十二条第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_7b4c0296 : resolve T_325AC0000000144 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 27条3項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_6c1be8b9 : resolve T_325AC0000000144 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 27_2条1項: 「第五十五条の七第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_f8abf781 : resolve T_325AC0000000144 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 27_2条1項: 「第五十五条の八第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_386e96f5 : resolve T_325AC0000000144 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 27_2条1項: 「第五十五条の十第一項第一号」 → 生活保護法 -/
theorem fail_325AC0000000144_09138b6b : resolve T_325AC0000000144 ⟨[10055,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 27_2条1項: 「同項第二号」 → 生活保護法 -/
theorem fail_325AC0000000144_4437bb5f : resolve T_325AC0000000144 ⟨[10055,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 27_2条1項: 「同項第三号」 → 生活保護法 -/
theorem fail_325AC0000000144_d727ea9e : resolve T_325AC0000000144 ⟨[10055,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 27_2条1項: 「同項第四号」 → 生活保護法 -/
theorem fail_325AC0000000144_0e1cf5ff : resolve T_325AC0000000144 ⟨[10055,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 27_3条1項: 「第五十五条の七第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_58b0b330 : resolve T_325AC0000000144 ⟨[10055,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 27_3条1項: 「第五十五条の八第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_9e5c2826 : resolve T_325AC0000000144 ⟨[10055,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 27_3条1項: 「第五十五条の十第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_4443b552 : resolve T_325AC0000000144 ⟨[10055,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 28条1項: 「第七十七条」 → 生活保護法 -/
theorem fail_325AC0000000144_5e841aef : resolve T_325AC0000000144 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 28条1項: 「第七十八条」 → 生活保護法 -/
theorem fail_325AC0000000144_f084874a : resolve T_325AC0000000144 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 28条1項: 「第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_5a5529b1 : resolve T_325AC0000000144 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 28条1項: 「次条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_1f6f7471 : resolve T_325AC0000000144 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 28条3項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_85ab54c3 : resolve T_325AC0000000144 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 30条1項: 「第六十二条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_2c0b4dd7 : resolve T_325AC0000000144 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 30条1項: 「第七十条第一号」 → 生活保護法 -/
theorem fail_325AC0000000144_8bfc2fae : resolve T_325AC0000000144 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 31条4項: 「第五十四条の二第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_1dc14d0d : resolve T_325AC0000000144 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 31条4項: 「同条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_165b5972 : resolve T_325AC0000000144 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 31条4項: 「第十五条の二第四項」 → 生活保護法 -/
theorem fail_325AC0000000144_255424fc : resolve T_325AC0000000144 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 33条3項: 「第三十条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_c8d8c4f4 : resolve T_325AC0000000144 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 34条2項: 「第四十九条」 → 生活保護法 -/
theorem fail_325AC0000000144_97c74a42 : resolve T_325AC0000000144 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 34条4項: 「第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_88d88533 : resolve T_325AC0000000144 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 34条4項: 「第五十五条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_d4174a41 : resolve T_325AC0000000144 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 34条7項: 「第四項」 → 生活保護法 -/
theorem fail_325AC0000000144_0bc18323 : resolve T_325AC0000000144 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 34_2条2項: 「第十五条の二第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_2de4d3c4 : resolve T_325AC0000000144 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 34_2条2項: 「同条第五項」 → 生活保護法 -/
theorem fail_325AC0000000144_ec1f19a7 : resolve T_325AC0000000144 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 34_2条2項: 「同条第七項」 → 生活保護法 -/
theorem fail_325AC0000000144_0cc29338 : resolve T_325AC0000000144 ⟨[10015,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 34_2条3項: 「前条第七項」 → 生活保護法 -/
theorem fail_325AC0000000144_ec711f5a : resolve T_325AC0000000144 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 34_2条3項: 「第八項」 → 生活保護法 -/
theorem fail_325AC0000000144_722b4e0d : resolve T_325AC0000000144 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 37_2条1項: 「第三十一条第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_54a3a44b : resolve T_325AC0000000144 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 37_2条1項: 「第三十三条第四項」 → 生活保護法 -/
theorem fail_325AC0000000144_17eb3fd1 : resolve T_325AC0000000144 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 37_2条1項: 「第五項」 → 生活保護法 -/
theorem fail_325AC0000000144_59f51cb9 : resolve T_325AC0000000144 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 37_2条1項: 「第三十四条の二第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_09e012f2 : resolve T_325AC0000000144 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 37_2条1項: 「第三十五条第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_16788262 : resolve T_325AC0000000144 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 37_2条1項: 「第三十六条第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_9af22b61 : resolve T_325AC0000000144 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 37_2条1項: 「第三十二条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_f978fce6 : resolve T_325AC0000000144 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 37_2条1項: 「前条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_6699f6d8 : resolve T_325AC0000000144 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 39条2項: 「第一号」 → 生活保護法 -/
theorem fail_325AC0000000144_7798207c : resolve T_325AC0000000144 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 39条2項: 「第三号」 → 生活保護法 -/
theorem fail_325AC0000000144_3da6881a : resolve T_325AC0000000144 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 39条2項: 「第四号」 → 生活保護法 -/
theorem fail_325AC0000000144_abade976 : resolve T_325AC0000000144 ⟨[10039], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 39条3項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_d8c872d3 : resolve T_325AC0000000144 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 41条4項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_2b491190 : resolve T_325AC0000000144 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 41条5項: 「第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_f71ca038 : resolve T_325AC0000000144 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 41条5項: 「同項第一号」 → 生活保護法 -/
theorem fail_325AC0000000144_cf88034d : resolve T_325AC0000000144 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 41条5項: 「第三号」 → 生活保護法 -/
theorem fail_325AC0000000144_22b0827b : resolve T_325AC0000000144 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 41条5項: 「第八号」 → 生活保護法 -/
theorem fail_325AC0000000144_2c96879f : resolve T_325AC0000000144 ⟨[10041], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 41条5項: 「第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_f5cbd966 : resolve T_325AC0000000144 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 42条1項: 「第七十条」 → 生活保護法 -/
theorem fail_325AC0000000144_4ec1b1c5 : resolve T_325AC0000000144 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 42条1項: 「第七十二条」 → 生活保護法 -/
theorem fail_325AC0000000144_ffb549b8 : resolve T_325AC0000000144 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 42条1項: 「第七十四条」 → 生活保護法 -/
theorem fail_325AC0000000144_09dbfc59 : resolve T_325AC0000000144 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 44条2項: 「第二十八条第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_0164c13e : resolve T_325AC0000000144 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 44条2項: 「第四項」 → 生活保護法 -/
theorem fail_325AC0000000144_bb0d8950 : resolve T_325AC0000000144 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 45条2項: 「第四十一条第二項第六号」 → 生活保護法 -/
theorem fail_325AC0000000144_9015fa38 : resolve T_325AC0000000144 ⟨[10041], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 45条2項: 「同条第五項」 → 生活保護法 -/
theorem fail_325AC0000000144_43c7e8ec : resolve T_325AC0000000144 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 45条4項: 「第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_7c4fcbca : resolve T_325AC0000000144 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 47条4項: 「第四十四条」 → 生活保護法 -/
theorem fail_325AC0000000144_073f495a : resolve T_325AC0000000144 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 49_2条2項: 「第五十一条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_c982bb2c : resolve T_325AC0000000144 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 49_2条2項: 「第五十一条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_c5afa7fc : resolve T_325AC0000000144 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 49_2条2項: 「第五十四条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_ca6cdcd4 : resolve T_325AC0000000144 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 49_2条2項: 「第五号」 → 生活保護法 -/
theorem fail_325AC0000000144_48db1631 : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 49_2条2項: 「第二号」 → 生活保護法 -/
theorem fail_325AC0000000144_d03c9b48 : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 49_2条3項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_3f6afd50 : resolve T_325AC0000000144 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 49_2条3項: 「第五十条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_6e4737ec : resolve T_325AC0000000144 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 49_2条4項: 「第二項第一号」 → 生活保護法 -/
theorem fail_325AC0000000144_ccda5c63 : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 49_3条4項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_76a98197 : resolve T_325AC0000000144 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 51条2項: 「第三号」 → 生活保護法 -/
theorem fail_325AC0000000144_1be073e7 : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 51条2項: 「第九号」 → 生活保護法 -/
theorem fail_325AC0000000144_e1287e3e : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 51条2項: 「第四十九条の二第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_d400c8ca : resolve T_325AC0000000144 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 51条2項: 「第五十条」 → 生活保護法 -/
theorem fail_325AC0000000144_b6acdc8d : resolve T_325AC0000000144 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 53条3項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_dc651c9f : resolve T_325AC0000000144 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条3項: 「第七項」 → 生活保護法 -/
theorem fail_325AC0000000144_e080b0dc : resolve T_325AC0000000144 ⟨[10054,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条5項: 「第四十九条の二」 → 生活保護法 -/
theorem fail_325AC0000000144_fcba50cd : resolve T_325AC0000000144 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条5項: 「第五十条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_0bb5fea4 : resolve T_325AC0000000144 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条5項: 「第五十条の二」 → 生活保護法 -/
theorem fail_325AC0000000144_2f2496c6 : resolve T_325AC0000000144 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条5項: 「第五十二条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_407af34b : resolve T_325AC0000000144 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条5項: 「第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_403d4f9c : resolve T_325AC0000000144 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条5項: 「同条第四項」 → 生活保護法 -/
theorem fail_325AC0000000144_add0e43b : resolve T_325AC0000000144 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条6項: 「第五十一条」 → 生活保護法 -/
theorem fail_325AC0000000144_b98562b1 : resolve T_325AC0000000144 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条6項: 「第二項第一号」 → 生活保護法 -/
theorem fail_325AC0000000144_883d2fb5 : resolve T_325AC0000000144 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条6項: 「第八号」 → 生活保護法 -/
theorem fail_325AC0000000144_46b77be8 : resolve T_325AC0000000144 ⟨[10051], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条6項: 「第十号」 → 生活保護法 -/
theorem fail_325AC0000000144_94cc99c7 : resolve T_325AC0000000144 ⟨[10051], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条6項: 「第五十二条」 → 生活保護法 -/
theorem fail_325AC0000000144_dc1675b5 : resolve T_325AC0000000144 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条6項: 「同項第二号」 → 生活保護法 -/
theorem fail_325AC0000000144_02b530e3 : resolve T_325AC0000000144 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条6項: 「第七号」 → 生活保護法 -/
theorem fail_325AC0000000144_9942d827 : resolve T_325AC0000000144 ⟨[10051], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条6項: 「第九号」 → 生活保護法 -/
theorem fail_325AC0000000144_aaa2fc8e : resolve T_325AC0000000144 ⟨[10051], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 54_2条7項: 「第五項」 → 生活保護法 -/
theorem fail_325AC0000000144_6b6cdaab : resolve T_325AC0000000144 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55条2項: 「第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_3a712cfa : resolve T_325AC0000000144 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55条2項: 「第四号」 → 生活保護法 -/
theorem fail_325AC0000000144_17de6b64 : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55条2項: 「第七号」 → 生活保護法 -/
theorem fail_325AC0000000144_2d218e7f : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55条2項: 「第二項第四号」 → 生活保護法 -/
theorem fail_325AC0000000144_2d86c3c5 : resolve T_325AC0000000144 ⟨[10051], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55条2項: 「第六号」 → 生活保護法 -/
theorem fail_325AC0000000144_afe0308c : resolve T_325AC0000000144 ⟨[10051], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55条2項: 「第五十四条」 → 生活保護法 -/
theorem fail_325AC0000000144_8040d230 : resolve T_325AC0000000144 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55条2項: 「第三号」 → 生活保護法 -/
theorem fail_325AC0000000144_5a2736c8 : resolve T_325AC0000000144 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55条2項: 「第五号」 → 生活保護法 -/
theorem fail_325AC0000000144_78b625bb : resolve T_325AC0000000144 ⟨[10051], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55_2条1項: 「第五十三条」 → 生活保護法 -/
theorem fail_325AC0000000144_77492a38 : resolve T_325AC0000000144 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55_3条1項: 「第六項」 → 生活保護法 -/
theorem fail_325AC0000000144_ad485e17 : resolve T_325AC0000000144 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55_3条1項: 「第五十五条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_f31bb7c1 : resolve T_325AC0000000144 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55_4条3項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_90fb6f65 : resolve T_325AC0000000144 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55_5条2項: 「前条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_9fbc89c5 : resolve T_325AC0000000144 ⟨[10055,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55_5条2項: 「第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_9576e007 : resolve T_325AC0000000144 ⟨[10055,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55_6条1項: 「前条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_2ed23f10 : resolve T_325AC0000000144 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55_6条1項: 「第六十九条」 → 生活保護法 -/
theorem fail_325AC0000000144_04fbad2e : resolve T_325AC0000000144 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55_8条3項: 「第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_a2f4531b : resolve T_325AC0000000144 ⟨[10055,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55_9条3項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_82a4c547 : resolve T_325AC0000000144 ⟨[10055,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 55_11条1項: 「第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_a5988d37 : resolve T_325AC0000000144 ⟨[10055,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 62条1項: 「第二十七条」 → 生活保護法 -/
theorem fail_325AC0000000144_0bcb59e8 : resolve T_325AC0000000144 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 62条2項: 「第四十六条」 → 生活保護法 -/
theorem fail_325AC0000000144_f925576e : resolve T_325AC0000000144 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 64条1項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_325AC0000000144_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 64条1項: 「第五十五条の五第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_217c255c : resolve T_325AC0000000144 ⟨[10055,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 64条1項: 「第六十六条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_0539a6af : resolve T_325AC0000000144 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 65条2項: 「第一号」 → 生活保護法 -/
theorem fail_325AC0000000144_4844a762 : resolve T_325AC0000000144 ⟨[10065], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 66条2項: 「前条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_661d8abb : resolve T_325AC0000000144 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 70条1項: 「第十九条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_98c5f715 : resolve T_325AC0000000144 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 70条1項: 「同条第五項」 → 生活保護法 -/
theorem fail_325AC0000000144_0f2a062c : resolve T_325AC0000000144 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 70条1項: 「第三十三条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_5c05a9f7 : resolve T_325AC0000000144 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 70条1項: 「第三十六条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_f04cf41c : resolve T_325AC0000000144 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 70条1項: 「第十九条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_078a7e03 : resolve T_325AC0000000144 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 70条1項: 「第五十五条の七」 → 生活保護法 -/
theorem fail_325AC0000000144_2ca8f0fd : resolve T_325AC0000000144 ⟨[10055,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 70条1項: 「第五十五条の八」 → 生活保護法 -/
theorem fail_325AC0000000144_950ae488 : resolve T_325AC0000000144 ⟨[10055,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 70条1項: 「第五十五条の十」 → 生活保護法 -/
theorem fail_325AC0000000144_95d24265 : resolve T_325AC0000000144 ⟨[10055,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 73条1項: 「第四号」 → 生活保護法 -/
theorem fail_325AC0000000144_206a6c90 : resolve T_325AC0000000144 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 74条1項: 「第四十一条」 → 生活保護法 -/
theorem fail_325AC0000000144_c89b5ea3 : resolve T_325AC0000000144 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 74条2項: 「第四十三条」 → 生活保護法 -/
theorem fail_325AC0000000144_b5d9e769 : resolve T_325AC0000000144 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 74条2項: 「第四十五条」 → 生活保護法 -/
theorem fail_325AC0000000144_c3c969ca : resolve T_325AC0000000144 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 75条3項: 「第七十四条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_fb2bc801 : resolve T_325AC0000000144 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 76条1項: 「第十八条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_e99c1b60 : resolve T_325AC0000000144 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 77_2条1項: 「第六十三条」 → 生活保護法 -/
theorem fail_325AC0000000144_ea4e4998 : resolve T_325AC0000000144 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 78条4項: 「前条第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_052eea50 : resolve T_325AC0000000144 ⟨[10077,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 78_2条1項: 「第七十七条の二第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_aa7a7f49 : resolve T_325AC0000000144 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 78_2条1項: 「前条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_dc6e8bab : resolve T_325AC0000000144 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 78_2条3項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_73840d75 : resolve T_325AC0000000144 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 80_2条3項: 「第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_8542abd8 : resolve T_325AC0000000144 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 80_2条4項: 「第二項」 → 生活保護法 -/
theorem fail_325AC0000000144_123c3ef4 : resolve T_325AC0000000144 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 80_3条1項: 「前条第五項」 → 生活保護法 -/
theorem fail_325AC0000000144_16601528 : resolve T_325AC0000000144 ⟨[10080,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 80_3条1項: 「第六項」 → 生活保護法 -/
theorem fail_325AC0000000144_7a6d70d0 : resolve T_325AC0000000144 ⟨[10080,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 80_3条1項: 「同条第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_681ee659 : resolve T_325AC0000000144 ⟨[10080,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 80_3条1項: 「第四項」 → 生活保護法 -/
theorem fail_325AC0000000144_d848ccd6 : resolve T_325AC0000000144 ⟨[10080,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 80_5条1項: 「第三十四条第六項」 → 生活保護法 -/
theorem fail_325AC0000000144_ba414382 : resolve T_325AC0000000144 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 81_3条1項: 「前条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_615af8a5 : resolve T_325AC0000000144 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 81_4条1項: 「第二十六条」 → 生活保護法 -/
theorem fail_325AC0000000144_dd09012c : resolve T_325AC0000000144 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 84_3条1項: 「第十九条第三項」 → 生活保護法 -/
theorem fail_325AC0000000144_6cd97d72 : resolve T_325AC0000000144 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 85_2条1項: 「第二十七条の三第六項」 → 生活保護法 -/
theorem fail_325AC0000000144_9555c6f0 : resolve T_325AC0000000144 ⟨[10027,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 85_2条1項: 「第五十五条の九第四項」 → 生活保護法 -/
theorem fail_325AC0000000144_56f881da : resolve T_325AC0000000144 ⟨[10055,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 86条1項: 「第四十四条第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_35ce61bc : resolve T_325AC0000000144 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 86条1項: 「第五十五条の六」 → 生活保護法 -/
theorem fail_325AC0000000144_28023f9f : resolve T_325AC0000000144 ⟨[10055,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 86条1項: 「第七十四条第二項第一号」 → 生活保護法 -/
theorem fail_325AC0000000144_88858138 : resolve T_325AC0000000144 ⟨[10074], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法 86条1項: 「第八十条の三第一項」 → 生活保護法 -/
theorem fail_325AC0000000144_207fa4a4 : resolve T_325AC0000000144 ⟨[10080,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_325AC0000000226_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「第三十条第一項」 → 生活保護法 -/
theorem fail_325CO0000000078_bd7863ba : resolve T_325AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_325CO0000000078_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「同条第三項」 → 生活保護法 -/
theorem fail_325CO0000000078_db5c40e4 : resolve T_325AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 公職選挙法施行令 50条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_325CO0000000089_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 1条1項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_325CO0000000148_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 1条1項: 「第十九条第五項」 → 生活保護法 -/
theorem fail_325CO0000000148_0f2a062c : resolve T_325AC0000000144 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 2条1項: 「第二十三条第三項」 → 生活保護法 -/
theorem fail_325CO0000000148_7e2919fb : resolve T_325AC0000000144 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 2_2条1項: 「第二十九条第一項第一号」 → 生活保護法 -/
theorem fail_325CO0000000148_daf172d8 : resolve T_325AC0000000144 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 3条1項: 「第三十七条の二」 → 生活保護法 -/
theorem fail_325CO0000000148_ec6324c2 : resolve T_325AC0000000144 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 4条1項: 「第四十九条」 → 生活保護法 -/
theorem fail_325CO0000000148_97c74a42 : resolve T_325AC0000000144 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 4_2条1項: 「第四十九条の二第二項第三号」 → 生活保護法 -/
theorem fail_325CO0000000148_1be073e7 : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 4_2条1項: 「同条第四項」 → 生活保護法 -/
theorem fail_325CO0000000148_990c744a : resolve T_325AC0000000144 ⟨[10049,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 4_2条1項: 「第四十九条の三第四項」 → 生活保護法 -/
theorem fail_325CO0000000148_05a82d83 : resolve T_325AC0000000144 ⟨[10049,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 4_2条1項: 「第五十四条の二第五項」 → 生活保護法 -/
theorem fail_325CO0000000148_6b6cdaab : resolve T_325AC0000000144 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 4_2条1項: 「第五十五条第二項」 → 生活保護法 -/
theorem fail_325CO0000000148_f31bb7c1 : resolve T_325AC0000000144 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 4_3条1項: 「第五十一条第二項第八号」 → 生活保護法 -/
theorem fail_325CO0000000148_46b77be8 : resolve T_325AC0000000144 ⟨[10051], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 5条1項: 「第五十三条第三項」 → 生活保護法 -/
theorem fail_325CO0000000148_403d4f9c : resolve T_325AC0000000144 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 5条1項: 「第五十五条の二」 → 生活保護法 -/
theorem fail_325CO0000000148_8f5cb7b8 : resolve T_325AC0000000144 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 6_2条1項: 「第五十四条の二第六項」 → 生活保護法 -/
theorem fail_325CO0000000148_ad485e17 : resolve T_325AC0000000144 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 8条1項: 「第五十五条の四第一項」 → 生活保護法 -/
theorem fail_325CO0000000148_90fb6f65 : resolve T_325AC0000000144 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 8条1項: 「同条第三項」 → 生活保護法 -/
theorem fail_325CO0000000148_9576e007 : resolve T_325AC0000000144 ⟨[10055,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 9条1項: 「第七十二条第一項」 → 生活保護法 -/
theorem fail_325CO0000000148_7c04c731 : resolve T_325AC0000000144 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第七十三条」 → 生活保護法 -/
theorem fail_325CO0000000148_8135289f : resolve T_325AC0000000144 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第七十五条」 → 生活保護法 -/
theorem fail_325CO0000000148_b32ce15b : resolve T_325AC0000000144 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第一項第三号」 → 生活保護法 -/
theorem fail_325CO0000000148_ff22cd4b : resolve T_325AC0000000144 ⟨[10075], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第四号」 → 生活保護法 -/
theorem fail_325CO0000000148_946fdf95 : resolve T_325AC0000000144 ⟨[10075], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第二項」 → 生活保護法 -/
theorem fail_325CO0000000148_42707884 : resolve T_325AC0000000144 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第七十条」 → 生活保護法 -/
theorem fail_325CO0000000148_4ec1b1c5 : resolve T_325AC0000000144 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第四号」 → 生活保護法 -/
theorem fail_325CO0000000148_76166329 : resolve T_325AC0000000144 ⟨[10070], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第六号」 → 生活保護法 -/
theorem fail_325CO0000000148_ef0f2e78 : resolve T_325AC0000000144 ⟨[10070], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第九号」 → 生活保護法 -/
theorem fail_325CO0000000148_3dbbd56b : resolve T_325AC0000000144 ⟨[10070], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第七十一条」 → 生活保護法 -/
theorem fail_325CO0000000148_be2c764b : resolve T_325AC0000000144 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第四号」 → 生活保護法 -/
theorem fail_325CO0000000148_94904b03 : resolve T_325AC0000000144 ⟨[10071], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第六号」 → 生活保護法 -/
theorem fail_325CO0000000148_dd0f5483 : resolve T_325AC0000000144 ⟨[10071], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第九号」 → 生活保護法 -/
theorem fail_325CO0000000148_7c2fda6f : resolve T_325AC0000000144 ⟨[10071], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第七十四条第一項」 → 生活保護法 -/
theorem fail_325CO0000000148_fb2bc801 : resolve T_325AC0000000144 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第六十三条」 → 生活保護法 -/
theorem fail_325CO0000000148_ea4e4998 : resolve T_325AC0000000144 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第七十六条の二」 → 生活保護法 -/
theorem fail_325CO0000000148_3a067e86 : resolve T_325AC0000000144 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第七十七条」 → 生活保護法 -/
theorem fail_325CO0000000148_5e841aef : resolve T_325AC0000000144 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第七十七条の二第一項」 → 生活保護法 -/
theorem fail_325CO0000000148_aa7a7f49 : resolve T_325AC0000000144 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第七十八条第一項」 → 生活保護法 -/
theorem fail_325CO0000000148_dc6e8bab : resolve T_325AC0000000144 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第三項」 → 生活保護法 -/
theorem fail_325CO0000000148_5a5529b1 : resolve T_325AC0000000144 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第五十五条の七第一項」 → 生活保護法 -/
theorem fail_325CO0000000148_f8abf781 : resolve T_325AC0000000144 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第五十五条の八第一項」 → 生活保護法 -/
theorem fail_325CO0000000148_386e96f5 : resolve T_325AC0000000144 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「第五十五条の十第一項第一号」 → 生活保護法 -/
theorem fail_325CO0000000148_09138b6b : resolve T_325AC0000000144 ⟨[10055,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「同項第二号」 → 生活保護法 -/
theorem fail_325CO0000000148_4437bb5f : resolve T_325AC0000000144 ⟨[10055,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「同項第三号」 → 生活保護法 -/
theorem fail_325CO0000000148_d727ea9e : resolve T_325AC0000000144 ⟨[10055,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条1項: 「同項第四号」 → 生活保護法 -/
theorem fail_325CO0000000148_0e1cf5ff : resolve T_325AC0000000144 ⟨[10055,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条3項: 「第七十五条第一項」 → 生活保護法 -/
theorem fail_325CO0000000148_cd041550 : resolve T_325AC0000000144 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条3項: 「第七号」 → 生活保護法 -/
theorem fail_325CO0000000148_c14c65f8 : resolve T_325AC0000000144 ⟨[10070], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 10条3項: 「第七号」 → 生活保護法 -/
theorem fail_325CO0000000148_005c1be0 : resolve T_325AC0000000144 ⟨[10071], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行令 11条1項: 「第八十四条の二第一項」 → 生活保護法 -/
theorem fail_325CO0000000148_7be32213 : resolve T_325AC0000000144 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行令 36_7条1項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_325CO0000000245_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行令 36_7条1項: 「同条第三項」 → 生活保護法 -/
theorem fail_325CO0000000245_db5c40e4 : resolve T_325AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行令 36_7条1項: 「同条第四項」 → 生活保護法 -/
theorem fail_325CO0000000245_33e6d35a : resolve T_325AC0000000144 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行令 36_7条1項: 「同条第五項」 → 生活保護法 -/
theorem fail_325CO0000000245_77ca8cea : resolve T_325AC0000000144 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行令 36_7条1項: 「同条第六項」 → 生活保護法 -/
theorem fail_325CO0000000245_836c3484 : resolve T_325AC0000000144 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行令 47_3条1項: 「第八条第一項」 → 生活保護法 -/
theorem fail_325CO0000000245_5a2a9c16 : resolve T_325AC0000000144 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行令 47_3条1項: 「第十一条第一項第一号」 → 生活保護法 -/
theorem fail_325CO0000000245_8b16ff20 : resolve T_325AC0000000144 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行令 47_3条1項: 「第三号」 → 生活保護法 -/
theorem fail_325CO0000000245_54804fc9 : resolve T_325AC0000000144 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 1条1項: 「第二十四条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_63e7ddb9 : resolve T_325AC0000000144 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 1条1項: 「同条第九項」 → 生活保護法 -/
theorem fail_325M50000100021_b443e883 : resolve T_325AC0000000144 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 1条3項: 「第二十四条第一項第五号」 → 生活保護法 -/
theorem fail_325M50000100021_064c1798 : resolve T_325AC0000000144 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 1条4項: 「第十五条の二第一項」 → 生活保護法 -/
theorem fail_325M50000100021_ea37470d : resolve T_325AC0000000144 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 1条4項: 「同条第二項」 → 生活保護法 -/
theorem fail_325M50000100021_2de4d3c4 : resolve T_325AC0000000144 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 1条4項: 「同条第五項」 → 生活保護法 -/
theorem fail_325M50000100021_ec1f19a7 : resolve T_325AC0000000144 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 1条4項: 「第十五条の二第三項」 → 生活保護法 -/
theorem fail_325M50000100021_391aceb9 : resolve T_325AC0000000144 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 1条4項: 「同条第六項」 → 生活保護法 -/
theorem fail_325M50000100021_db87dea4 : resolve T_325AC0000000144 ⟨[10015,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 1条5項: 「第十八条第二項」 → 生活保護法 -/
theorem fail_325M50000100021_e99c1b60 : resolve T_325AC0000000144 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 1条5項: 「第十八条第二項第二号」 → 生活保護法 -/
theorem fail_325M50000100021_dbfeca40 : resolve T_325AC0000000144 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 2条1項: 「第二十四条第八項」 → 生活保護法 -/
theorem fail_325M50000100021_c596c5fe : resolve T_325AC0000000144 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 2条1項: 「第七十七条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_8d3442d3 : resolve T_325AC0000000144 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 3条1項: 「第二十八条第二項」 → 生活保護法 -/
theorem fail_325M50000100021_15991d75 : resolve T_325AC0000000144 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 4条1項: 「第二十八条第三項」 → 生活保護法 -/
theorem fail_325M50000100021_0164c13e : resolve T_325AC0000000144 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 4_2条1項: 「第三十四条第三項」 → 生活保護法 -/
theorem fail_325M50000100021_5c0fcf74 : resolve T_325AC0000000144 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 4_3条1項: 「第三十四条第五項」 → 生活保護法 -/
theorem fail_325M50000100021_ae3b84da : resolve T_325AC0000000144 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 4_3条1項: 「第三十四条第二項」 → 生活保護法 -/
theorem fail_325M50000100021_88d88533 : resolve T_325AC0000000144 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 4_4条1項: 「第三十四条第六項」 → 生活保護法 -/
theorem fail_325M50000100021_ba414382 : resolve T_325AC0000000144 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 5条1項: 「第四十条第二項」 → 生活保護法 -/
theorem fail_325M50000100021_bb6ac4dd : resolve T_325AC0000000144 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 5条1項: 「第四十一条第二項」 → 生活保護法 -/
theorem fail_325M50000100021_f71ca038 : resolve T_325AC0000000144 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 5条1項: 「第二号」 → 生活保護法 -/
theorem fail_325M50000100021_718495ec : resolve T_325AC0000000144 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 5条1項: 「第三号」 → 生活保護法 -/
theorem fail_325M50000100021_22b0827b : resolve T_325AC0000000144 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 7条1項: 「第四十条第三項」 → 生活保護法 -/
theorem fail_325M50000100021_65cf0e72 : resolve T_325AC0000000144 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 9条1項: 「第四十四条第二項」 → 生活保護法 -/
theorem fail_325M50000100021_38e230fb : resolve T_325AC0000000144 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 9条1項: 「第五十四条第二項」 → 生活保護法 -/
theorem fail_325M50000100021_874f1dcc : resolve T_325AC0000000144 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 9条1項: 「第五十四条の二第五項」 → 生活保護法 -/
theorem fail_325M50000100021_6b6cdaab : resolve T_325AC0000000144 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 9条1項: 「第六項」 → 生活保護法 -/
theorem fail_325M50000100021_ad485e17 : resolve T_325AC0000000144 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 9条1項: 「第五十五条第二項」 → 生活保護法 -/
theorem fail_325M50000100021_f31bb7c1 : resolve T_325AC0000000144 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10条1項: 「第四十九条の二第一項」 → 生活保護法 -/
theorem fail_325M50000100021_3f6afd50 : resolve T_325AC0000000144 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10条1項: 「第四十九条の二第二項第二号」 → 生活保護法 -/
theorem fail_325M50000100021_d03c9b48 : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10条1項: 「第九号」 → 生活保護法 -/
theorem fail_325M50000100021_e1287e3e : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10条1項: 「同条第四項」 → 生活保護法 -/
theorem fail_325M50000100021_990c744a : resolve T_325AC0000000144 ⟨[10049,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10条1項: 「第四十九条の三第四項」 → 生活保護法 -/
theorem fail_325M50000100021_05a82d83 : resolve T_325AC0000000144 ⟨[10049,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10条3項: 「第四十九条の三第一項」 → 生活保護法 -/
theorem fail_325M50000100021_76a98197 : resolve T_325AC0000000144 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10_2条1項: 「第四十九条の二第二項第四号」 → 生活保護法 -/
theorem fail_325M50000100021_17de6b64 : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10_2条1項: 「第五十四条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_ca6cdcd4 : resolve T_325AC0000000144 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10_3条1項: 「第四十九条の二第二項第六号」 → 生活保護法 -/
theorem fail_325M50000100021_589c4400 : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10_4条1項: 「同条第二項第一号」 → 生活保護法 -/
theorem fail_325M50000100021_ccda5c63 : resolve T_325AC0000000144 ⟨[10049,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10_6条2項: 「同条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_1dc14d0d : resolve T_325AC0000000144 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10_6条2項: 「第三十四条の二第二項」 → 生活保護法 -/
theorem fail_325M50000100021_3d5e031f : resolve T_325AC0000000144 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 10_7条1項: 「第五十四条の二第二項」 → 生活保護法 -/
theorem fail_325M50000100021_165b5972 : resolve T_325AC0000000144 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 11条1項: 「第四十九条」 → 生活保護法 -/
theorem fail_325M50000100021_97c74a42 : resolve T_325AC0000000144 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 11条1項: 「第五十五条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_d4174a41 : resolve T_325AC0000000144 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 12条1項: 「第五十五条の三」 → 生活保護法 -/
theorem fail_325M50000100021_b14e1dd3 : resolve T_325AC0000000144 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 12条1項: 「同条第一号」 → 生活保護法 -/
theorem fail_325M50000100021_3fdd076b : resolve T_325AC0000000144 ⟨[10055,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 14条1項: 「第五十条の二」 → 生活保護法 -/
theorem fail_325M50000100021_2f2496c6 : resolve T_325AC0000000144 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 14条5項: 「第五十四条の二第三項」 → 生活保護法 -/
theorem fail_325M50000100021_d3f95c15 : resolve T_325AC0000000144 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 14_2条1項: 「第二号」 → 生活保護法 -/
theorem fail_325M50000100021_dbfa2f1c : resolve T_325AC0000000144 ⟨[10055,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 15条1項: 「第五十一条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_c5afa7fc : resolve T_325AC0000000144 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 16条1項: 「第三号」 → 生活保護法 -/
theorem fail_325M50000100021_e0b3818f : resolve T_325AC0000000144 ⟨[10055,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 16条1項: 「第四号」 → 生活保護法 -/
theorem fail_325M50000100021_2af4284a : resolve T_325AC0000000144 ⟨[10055,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 16_2条1項: 「第五十一条第二項」 → 生活保護法 -/
theorem fail_325M50000100021_c982bb2c : resolve T_325AC0000000144 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 17条1項: 「第五十三条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_dc651c9f : resolve T_325AC0000000144 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 17条1項: 「第五十五条の二」 → 生活保護法 -/
theorem fail_325M50000100021_8f5cb7b8 : resolve T_325AC0000000144 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_2条1項: 「第五十五条の四第一項」 → 生活保護法 -/
theorem fail_325M50000100021_90fb6f65 : resolve T_325AC0000000144 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第五十五条の五第一項」 → 生活保護法 -/
theorem fail_325M50000100021_2ed23f10 : resolve T_325AC0000000144 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第五十五条の五第一項第一号」 → 生活保護法 -/
theorem fail_325M50000100021_734ef90f : resolve T_325AC0000000144 ⟨[10055,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「同項第二号」 → 生活保護法 -/
theorem fail_325M50000100021_d9e14c92 : resolve T_325AC0000000144 ⟨[10055,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_12条1項: 「第五十五条の七第二項」 → 生活保護法 -/
theorem fail_325M50000100021_58b0b330 : resolve T_325AC0000000144 ⟨[10055,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_12条1項: 「第五十五条の七第一項」 → 生活保護法 -/
theorem fail_325M50000100021_f8abf781 : resolve T_325AC0000000144 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_13条1項: 「第五十五条の八第二項」 → 生活保護法 -/
theorem fail_325M50000100021_309a3476 : resolve T_325AC0000000144 ⟨[10055,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_14条1項: 「第五十五条の九第二項」 → 生活保護法 -/
theorem fail_325M50000100021_44a7a5f3 : resolve T_325AC0000000144 ⟨[10055,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_14条1項: 「同条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_82a4c547 : resolve T_325AC0000000144 ⟨[10055,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_14条2項: 「第五十五条の九第三項」 → 生活保護法 -/
theorem fail_325M50000100021_80bc9e77 : resolve T_325AC0000000144 ⟨[10055,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_15条1項: 「第五十五条の十第一項第二号」 → 生活保護法 -/
theorem fail_325M50000100021_4437bb5f : resolve T_325AC0000000144 ⟨[10055,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_16条1項: 「第五十五条の十第一項第四号」 → 生活保護法 -/
theorem fail_325M50000100021_0e1cf5ff : resolve T_325AC0000000144 ⟨[10055,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_17条1項: 「第五十五条の十一第一項」 → 生活保護法 -/
theorem fail_325M50000100021_e4b22c27 : resolve T_325AC0000000144 ⟨[10055,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 18_17条1項: 「第五十五条の十第一項第三号」 → 生活保護法 -/
theorem fail_325M50000100021_d727ea9e : resolve T_325AC0000000144 ⟨[10055,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 19条1項: 「第六十二条第三項」 → 生活保護法 -/
theorem fail_325M50000100021_7b4c0296 : resolve T_325AC0000000144 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 19条1項: 「第二十七条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_6c1be8b9 : resolve T_325AC0000000144 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 22条1項: 「第七十六条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_d26ac619 : resolve T_325AC0000000144 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 22条2項: 「第七十六条」 → 生活保護法 -/
theorem fail_325M50000100021_d5294436 : resolve T_325AC0000000144 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 22_3条1項: 「第七十七条の二第一項」 → 生活保護法 -/
theorem fail_325M50000100021_aa7a7f49 : resolve T_325AC0000000144 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 22_4条1項: 「第七十八条の二第一項」 → 生活保護法 -/
theorem fail_325M50000100021_73840d75 : resolve T_325AC0000000144 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 22_4条1項: 「第二項」 → 生活保護法 -/
theorem fail_325M50000100021_50d90ce7 : resolve T_325AC0000000144 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 22_4条1項: 「第七十八条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_dc6e8bab : resolve T_325AC0000000144 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 22_5条1項: 「第八十条の二第一項」 → 生活保護法 -/
theorem fail_325M50000100021_8542abd8 : resolve T_325AC0000000144 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第八十条の二第二項」 → 生活保護法 -/
theorem fail_325M50000100021_123c3ef4 : resolve T_325AC0000000144 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 22_6条1項: 「第八十条の四第一項」 → 生活保護法 -/
theorem fail_325M50000100021_ead2460c : resolve T_325AC0000000144 ⟨[10080,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 22_6条1項: 「第五十五条の八第一項」 → 生活保護法 -/
theorem fail_325M50000100021_386e96f5 : resolve T_325AC0000000144 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 22_7条1項: 「第八十条の四第二項」 → 生活保護法 -/
theorem fail_325M50000100021_7c096dd3 : resolve T_325AC0000000144 ⟨[10080,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 22_8条1項: 「第八十三条の二」 → 生活保護法 -/
theorem fail_325M50000100021_9649f265 : resolve T_325AC0000000144 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 23条1項: 「第八十四条の六第一項」 → 生活保護法 -/
theorem fail_325M50000100021_3c18493e : resolve T_325AC0000000144 ⟨[10084,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 23条1項: 「第二十三条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_91c0a1b9 : resolve T_325AC0000000144 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 23条1項: 「第四十五条第一項」 → 生活保護法 -/
theorem fail_325M50000100021_d5cd90af : resolve T_325AC0000000144 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 23条1項: 「第五十条第二項」 → 生活保護法 -/
theorem fail_325M50000100021_6e4737ec : resolve T_325AC0000000144 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 23条1項: 「第八十四条の四第一項」 → 生活保護法 -/
theorem fail_325M50000100021_2301c1c3 : resolve T_325AC0000000144 ⟨[10084,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法施行規則 23_2条1項: 「第三十一条第三項」 → 生活保護法 -/
theorem fail_325M50000100021_54a3a44b : resolve T_325AC0000000144 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 社会福祉法 106_6条5項: 「第二十七条の三第一項」 → 生活保護法 -/
theorem fail_326AC0000000045_879b5c83 : resolve T_325AC0000000144 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国有財産特別措置法 2条2項: 「第三十八条」 → 生活保護法 -/
theorem fail_327AC0000000219_22478a96 : resolve T_325AC0000000144 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国有財産特別措置法 3条2項: 「第七十四条第一項」 → 生活保護法 -/
theorem fail_327AC0000000219_fb2bc801 : resolve T_325AC0000000144 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条1項: 「第三十八条」 → 生活保護法 -/
theorem fail_327CO0000000264_22478a96 : resolve T_325AC0000000144 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条4項: 「第六条第一項」 → 生活保護法 -/
theorem fail_327CO0000000368_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_327CO0000000368_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 8_5条3項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_328CO0000000190_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 船員保険法施行令 8条8項: 「第六条第一項」 → 生活保護法 -/
theorem fail_328CO0000000240_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 船員保険法施行令 9条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_328CO0000000240_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_328M50000080028_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条8項: 「第八条第一項」 → 生活保護法 -/
theorem fail_328M50000080028_5a2a9c16 : resolve T_325AC0000000144 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条5項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_328M50000080028_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 学校給食法 12条2項: 「第六条第二項」 → 生活保護法 -/
theorem fail_329AC0000000160_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 学校給食法 12条2項: 「第十三条」 → 生活保護法 -/
theorem fail_329AC0000000160_4bd667b9 : resolve T_325AC0000000144 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 2条1項: 「第八条第一項」 → 生活保護法 -/
theorem fail_329CO0000000157_5a2a9c16 : resolve T_325AC0000000144 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行規則 9_21条2項: 「第八条第一項」 → 生活保護法 -/
theorem fail_329M50000002023_5a2a9c16 : resolve T_325AC0000000144 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条6項: 「第十五条」 → 生活保護法 -/
theorem fail_329M50000002023_05e8e27b : resolve T_325AC0000000144 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条6項: 「第十六条」 → 生活保護法 -/
theorem fail_329M50000002023_e2da9fbf : resolve T_325AC0000000144 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条7項: 「第十五条の二第一項」 → 生活保護法 -/
theorem fail_329M50000002023_ea37470d : resolve T_325AC0000000144 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条7項: 「同項第四号」 → 生活保護法 -/
theorem fail_329M50000002023_3cbfc31b : resolve T_325AC0000000144 ⟨[10015,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 土地区画整理法施行令 58条3項: 「第三十八条」 → 生活保護法 -/
theorem fail_330CO0000000047_22478a96 : resolve T_325AC0000000144 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律 2条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_331AC0000000040_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律 2条1項: 「第十三条」 → 生活保護法 -/
theorem fail_331AC0000000040_4bd667b9 : resolve T_325AC0000000144 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 14_6条3項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_331CO0000000248_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条2項: 「第六条第一項」 → 生活保護法 -/
theorem fail_332M50000040015_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条2項: 「第二条」 → 生活保護法 -/
theorem fail_332M50000040015_4ea0ef76 : resolve T_325AC0000000144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 3条2項: 「第四十九条の二第一項」 → 生活保護法 -/
theorem fail_332M50000100013_3f6afd50 : resolve T_325AC0000000144 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 3条2項: 「同条第四項」 → 生活保護法 -/
theorem fail_332M50000100013_990c744a : resolve T_325AC0000000144 ⟨[10049,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 3条2項: 「第四十九条の三第一項」 → 生活保護法 -/
theorem fail_332M50000100013_76a98197 : resolve T_325AC0000000144 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 8条3項: 「第五十条の二」 → 生活保護法 -/
theorem fail_332M50000100013_2f2496c6 : resolve T_325AC0000000144 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 10条2項: 「第五十一条第一項」 → 生活保護法 -/
theorem fail_332M50000100013_c5afa7fc : resolve T_325AC0000000144 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 10条2項: 「第五十四条の二第五項」 → 生活保護法 -/
theorem fail_332M50000100013_6b6cdaab : resolve T_325AC0000000144 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 10条2項: 「第六項」 → 生活保護法 -/
theorem fail_332M50000100013_ad485e17 : resolve T_325AC0000000144 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 10条2項: 「第五十五条第二項」 → 生活保護法 -/
theorem fail_332M50000100013_f31bb7c1 : resolve T_325AC0000000144 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 学校保健安全法 24条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_333AC0000000056_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 学校保健安全法施行令 9条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_333CO0000000174_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 社会福祉法施行令 26条4項: 「第六条第一項」 → 生活保護法 -/
theorem fail_333CO0000000185_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 5条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_333CO0000000202_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条8項: 「第六条第一項」 → 生活保護法 -/
theorem fail_333CO0000000207_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_333CO0000000207_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_333M50000040054_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条8項: 「第八条第一項」 → 生活保護法 -/
theorem fail_333M50000040054_5a2a9c16 : resolve T_325AC0000000144 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_3条4項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_333M50000040054_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国民健康保険法施行規則 44_4条1項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_333M50000100053_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国税徴収法 76条1項: 「第十二条」 → 生活保護法 -/
theorem fail_334AC0000000147_04951ffc : resolve T_325AC0000000144 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_334M50000002055_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第三十条第一項」 → 生活保護法 -/
theorem fail_335AC0000000037_bd7863ba : resolve T_325AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_335AC0000000037_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「同条第三項」 → 生活保護法 -/
theorem fail_335AC0000000037_db5c40e4 : resolve T_325AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 特許法施行令 9条1項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_335CO0000000016_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 実用新案法施行令 2条2項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_335CO0000000017_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 特許法等関係手数料令 1_2条1項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_335CO0000000020_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条1項: 「第四十一条第二項」 → 生活保護法 -/
theorem fail_336AC0000000155_f71ca038 : resolve T_325AC0000000144 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 酒に酔つて公衆に迷惑をかける行為の防止等に関する法律 9条1項: 「第十五条」 → 生活保護法 -/
theorem fail_336AC0100000103_05e8e27b : resolve T_325AC0000000144 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第四十条」 → 生活保護法 -/
theorem fail_337AC0000000150_1f9f5dad : resolve T_325AC0000000144 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第四十一条」 → 生活保護法 -/
theorem fail_337AC0000000150_c89b5ea3 : resolve T_325AC0000000144 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国税通則法施行令 35_2条7項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_337CO0000000135_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条8項: 「第六条第一項」 → 生活保護法 -/
theorem fail_337CO0000000352_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_337CO0000000352_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 12条1項: 「第四十条」 → 生活保護法 -/
theorem fail_337CO0000000403_1f9f5dad : resolve T_325AC0000000144 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 12条1項: 「第四十一条」 → 生活保護法 -/
theorem fail_337CO0000000403_c89b5ea3 : resolve T_325AC0000000144 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条2項: 「第六条第二項」 → 生活保護法 -/
theorem fail_337M50000008020_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 老人福祉法 5_4条1項: 「第三十条第一項」 → 生活保護法 -/
theorem fail_338AC0000000133_bd7863ba : resolve T_325AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 老人福祉法 5_4条1項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_338AC0000000133_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 老人福祉法 5_4条1項: 「同条第三項」 → 生活保護法 -/
theorem fail_338AC0000000133_db5c40e4 : resolve T_325AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 1条3項: 「第六条第一項」 → 生活保護法 -/
theorem fail_338CO0000000125_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 1条3項: 「第六条第一項」 → 生活保護法 -/
theorem fail_340CO0000000183_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_340CO0000000382_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第十五条」 → 生活保護法 -/
theorem fail_340M50000040012_05e8e27b : resolve T_325AC0000000144 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第十六条」 → 生活保護法 -/
theorem fail_340M50000040012_e2da9fbf : resolve T_325AC0000000144 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 2条3項: 「第六条第一項」 → 生活保護法 -/
theorem fail_341CO0000000227_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第三十九条第二項」 → 生活保護法 -/
theorem fail_341M50000100018_6c59f79a : resolve T_325AC0000000144 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第三十九条第一項」 → 生活保護法 -/
theorem fail_341M50000100018_d8c872d3 : resolve T_325AC0000000144 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 生活保護法 -/
theorem fail_341M50000100018_7798207c : resolve T_325AC0000000144 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 生活保護法 -/
theorem fail_341M50000100018_19a09c35 : resolve T_325AC0000000144 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 生活保護法 -/
theorem fail_341M50000100018_3da6881a : resolve T_325AC0000000144 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 生活保護法 -/
theorem fail_341M50000100018_abade976 : resolve T_325AC0000000144 ⟨[10039], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 6_2条2項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_341M50000100018_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_341M50000400052_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_341M50000400053_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 1条3項: 「第六条第一項」 → 生活保護法 -/
theorem fail_342CO0000000188_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 児童手当法 3条3項: 「第三十条第一項」 → 生活保護法 -/
theorem fail_346AC0000000073_bd7863ba : resolve T_325AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 児童手当法 3条3項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_346AC0000000073_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 児童手当法 3条3項: 「同条第三項」 → 生活保護法 -/
theorem fail_346AC0000000073_db5c40e4 : resolve T_325AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条5項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_346CO0000000146_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十八条第一項」 → 生活保護法 -/
theorem fail_347CO0000000108_85ab54c3 : resolve T_325AC0000000144 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第五項」 → 生活保護法 -/
theorem fail_347CO0000000108_14d44707 : resolve T_325AC0000000144 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 20条1項: 「第三十四条第二項」 → 生活保護法 -/
theorem fail_348AC0000000111_88d88533 : resolve T_325AC0000000144 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_349CO0000000228_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 雇用保険法施行規則 110条7項: 「第六条第一項」 → 生活保護法 -/
theorem fail_350M50002000003_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 雇用保険法施行規則 110条7項: 「第五十五条の七第一項」 → 生活保護法 -/
theorem fail_350M50002000003_f8abf781 : resolve T_325AC0000000144 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十五条」 → 生活保護法 -/
theorem fail_351M50000100036_05e8e27b : resolve T_325AC0000000144 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_353CO0000000274_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_353CO0000000355_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_353CO0000000385_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 1条3項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_359M50000002024_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 1条3項: 「同条第三項」 → 生活保護法 -/
theorem fail_359M50000002024_db5c40e4 : resolve T_325AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_361M50000400088_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1条2項: 「第三十八条第一項第一号」 → 生活保護法 -/
theorem fail_361M50002000020_a8d431e1 : resolve T_325AC0000000144 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1条2項: 「第三十八条第一項第二号」 → 生活保護法 -/
theorem fail_361M50002000020_043da4fa : resolve T_325AC0000000144 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 消費税法施行令 14_2条3項: 「第十五条の二第七項」 → 生活保護法 -/
theorem fail_363CO0000000360_0cc29338 : resolve T_325AC0000000144 ⟨[10015,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第八十条の四第一項」 → 生活保護法 -/
theorem fail_401M50000100034_ead2460c : resolve T_325AC0000000144 ⟨[10080,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第三十四条第六項」 → 生活保護法 -/
theorem fail_401M50000100034_ba414382 : resolve T_325AC0000000144 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第八十条の二第一項」 → 生活保護法 -/
theorem fail_401M50000100034_8542abd8 : resolve T_325AC0000000144 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 24_2条1項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_401M50000100034_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 24_2条2項: 「第五十五条の八第一項」 → 生活保護法 -/
theorem fail_401M50000100034_386e96f5 : resolve T_325AC0000000144 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十五条」 → 生活保護法 -/
theorem fail_404M50000100005_05e8e27b : resolve T_325AC0000000144 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_404M50002000018_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 14条1項: 「第八条第一項」 → 生活保護法 -/
theorem fail_406AC1000000030_5a2a9c16 : resolve T_325AC0000000144 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_6条1項: 「第八条第一項」 → 生活保護法 -/
theorem fail_406M50000100063_5a2a9c16 : resolve T_325AC0000000144 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第十五条」 → 生活保護法 -/
theorem fail_406M50000100063_05e8e27b : resolve T_325AC0000000144 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_406M50000100063_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_406M50000100063_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_408CO0000000018_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「同条第二項」 → 生活保護法 -/
theorem fail_408CO0000000018_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_409M50000400011_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条2項: 「第六条第二項」 → 生活保護法 -/
theorem fail_410CO0000000178_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第六条第一項」 → 生活保護法 -/
theorem fail_410CO0000000412_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条7項: 「第六条第二項」 → 生活保護法 -/
theorem fail_410CO0000000412_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条7項: 「第二条」 → 生活保護法 -/
theorem fail_410CO0000000412_4ea0ef76 : resolve T_325AC0000000144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第三十八条」 → 生活保護法 -/
theorem fail_410M50000100099_22478a96 : resolve T_325AC0000000144 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 20条1項: 「第四十九条」 → 生活保護法 -/
theorem fail_411AC0000000176_97c74a42 : resolve T_325AC0000000144 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_411M50000100036_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「第二条」 → 生活保護法 -/
theorem fail_411M50000100036_4ea0ef76 : resolve T_325AC0000000144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_411M50000100036_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 介護保険法施行規則 140_72_2条1項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_411M50000100036_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 介護保険法施行規則 170条2項: 「第三十八条第一項第一号」 → 生活保護法 -/
theorem fail_411M50000100036_a8d431e1 : resolve T_325AC0000000144 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 介護保険法施行規則 170_2条4項: 「第三十条第一項」 → 生活保護法 -/
theorem fail_411M50000100036_bd7863ba : resolve T_325AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 14条3項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_412CO0000000041_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条2項: 「第十五条の二」 → 生活保護法 -/
theorem fail_412M50000100020_22572271 : resolve T_325AC0000000144 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省組織規則 59条5項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_413M60000100001_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省組織規則 59条7項: 「第五十四条第一項」 → 生活保護法 -/
theorem fail_413M60000100001_ca6cdcd4 : resolve T_325AC0000000144 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第三十四条第二項」 → 生活保護法 -/
theorem fail_413M60000100001_88d88533 : resolve T_325AC0000000144 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第五十四条の二第五項」 → 生活保護法 -/
theorem fail_413M60000100001_6b6cdaab : resolve T_325AC0000000144 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第五十条第一項」 → 生活保護法 -/
theorem fail_413M60000100001_0bb5fea4 : resolve T_325AC0000000144 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 29条2項: 「第六条第二項」 → 生活保護法 -/
theorem fail_414AC0000000162_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_414CO0000000102_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条162項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_414M60000008013_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条162項: 「第二十四条第一項」 → 生活保護法 -/
theorem fail_414M60000008013_63e7ddb9 : resolve T_325AC0000000144 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条162項: 「同条第九項」 → 生活保護法 -/
theorem fail_414M60000008013_b443e883 : resolve T_325AC0000000144 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条33項: 「第二十九条第一項」 → 生活保護法 -/
theorem fail_414M60000008013_1f6f7471 : resolve T_325AC0000000144 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条33項: 「第五十五条の四第一項」 → 生活保護法 -/
theorem fail_414M60000008013_90fb6f65 : resolve T_325AC0000000144 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条33項: 「第五十五条の五第一項」 → 生活保護法 -/
theorem fail_414M60000008013_2ed23f10 : resolve T_325AC0000000144 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条33項: 「第五十五条の八第一項」 → 生活保護法 -/
theorem fail_414M60000008013_386e96f5 : resolve T_325AC0000000144 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条33項: 「第六十三条」 → 生活保護法 -/
theorem fail_414M60000008013_ea4e4998 : resolve T_325AC0000000144 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条33項: 「第七十七条第一項」 → 生活保護法 -/
theorem fail_414M60000008013_8d3442d3 : resolve T_325AC0000000144 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条33項: 「第七十七条の二第一項」 → 生活保護法 -/
theorem fail_414M60000008013_aa7a7f49 : resolve T_325AC0000000144 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条33項: 「第七十八条第一項」 → 生活保護法 -/
theorem fail_414M60000008013_dc6e8bab : resolve T_325AC0000000144 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条33項: 「第三項」 → 生活保護法 -/
theorem fail_414M60000008013_5a5529b1 : resolve T_325AC0000000144 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条33項: 「第七十八条の二第一項」 → 生活保護法 -/
theorem fail_414M60000008013_73840d75 : resolve T_325AC0000000144 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条33項: 「第二項」 → 生活保護法 -/
theorem fail_414M60000008013_50d90ce7 : resolve T_325AC0000000144 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条34項: 「第二十四条第十項」 → 生活保護法 -/
theorem fail_414M60000008013_bc3e276c : resolve T_325AC0000000144 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条49項: 「第二項」 → 生活保護法 -/
theorem fail_414M60000008013_8a86b2a5 : resolve T_325AC0000000144 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_415CO0000000324_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 17条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_415CO0000000369_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第三十条第一項」 → 生活保護法 -/
theorem fail_415CO0000000393_bd7863ba : resolve T_325AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四十九条」 → 生活保護法 -/
theorem fail_415CO0000000478_97c74a42 : resolve T_325AC0000000144 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第四十九条」 → 生活保護法 -/
theorem fail_415CO0000000516_97c74a42 : resolve T_325AC0000000144 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第五十四条の二第一項」 → 生活保護法 -/
theorem fail_415CO0000000516_1dc14d0d : resolve T_325AC0000000144 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第四十九条」 → 生活保護法 -/
theorem fail_415CO0000000556_97c74a42 : resolve T_325AC0000000144 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 32条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_415M60000800106_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条2項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_416CO0000000002_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条3項: 「第三十条第一項」 → 生活保護法 -/
theorem fail_417AC0000000123_bd7863ba : resolve T_325AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条3項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_417AC0000000123_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条3項: 「同条第三項」 → 生活保護法 -/
theorem fail_417AC0000000123_db5c40e4 : resolve T_325AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第四十九条」 → 生活保護法 -/
theorem fail_417CO0000000279_97c74a42 : resolve T_325AC0000000144 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第五十四条の二第一項」 → 生活保護法 -/
theorem fail_417CO0000000279_1dc14d0d : resolve T_325AC0000000144 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_417CO0000000282_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条1項: 「第四十九条」 → 生活保護法 -/
theorem fail_418AC0000000116_97c74a42 : resolve T_325AC0000000144 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条1項: 「第四十九条の二第一項」 → 生活保護法 -/
theorem fail_418AC0000000116_3f6afd50 : resolve T_325AC0000000144 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条1項: 「第三項」 → 生活保護法 -/
theorem fail_418AC0000000116_d400c8ca : resolve T_325AC0000000144 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条2項: 「第五十四条の二第一項」 → 生活保護法 -/
theorem fail_418AC0000000116_1dc14d0d : resolve T_325AC0000000144 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条2項: 「第五項」 → 生活保護法 -/
theorem fail_418AC0000000116_6b6cdaab : resolve T_325AC0000000144 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条2項: 「第八十六条」 → 生活保護法 -/
theorem fail_418AC0000000116_dd44d39e : resolve T_325AC0000000144 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_418CO0000000010_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「同条第二項」 → 生活保護法 -/
theorem fail_418CO0000000010_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_418M60000100019_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「同条第三項」 → 生活保護法 -/
theorem fail_418M60000100019_db5c40e4 : resolve T_325AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 27条1項: 「第二条」 → 生活保護法 -/
theorem fail_418M60000100019_4ea0ef76 : resolve T_325AC0000000144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 39条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_418M60000100019_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_4条2項: 「第六条第二項」 → 生活保護法 -/
theorem fail_418M60000100019_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 203条1項: 「第三十八条第一項第四号」 → 生活保護法 -/
theorem fail_418M60000100171_6dda9571 : resolve T_325AC0000000144 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 10条1項: 「第三十四条第二項」 → 生活保護法 -/
theorem fail_418M60001000003_88d88533 : resolve T_325AC0000000144 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 21条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_419AC1000000112_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 21条2項: 「第三十七条の二」 → 生活保護法 -/
theorem fail_419AC1000000112_ec6324c2 : resolve T_325AC0000000144 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 53条1項: 「第三十一条第三項」 → 生活保護法 -/
theorem fail_419AC1000000112_54a3a44b : resolve T_325AC0000000144 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 53条1項: 「第三十三条第四項」 → 生活保護法 -/
theorem fail_419AC1000000112_17eb3fd1 : resolve T_325AC0000000144 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_419CO0000000318_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_419M60000100129_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 40条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_419M60000100129_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 122条1項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_419M60000100129_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 21条2項: 「第七十七条第二項」 → 生活保護法 -/
theorem fail_420AC1000000082_732861db : resolve T_325AC0000000144 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 1条2項: 「第八条第一項」 → 生活保護法 -/
theorem fail_421CO0000000022_5a2a9c16 : resolve T_325AC0000000144 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第四十九条」 → 生活保護法 -/
theorem fail_422CO0000000041_97c74a42 : resolve T_325AC0000000144 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第五十四条の二第一項」 → 生活保護法 -/
theorem fail_422CO0000000041_1dc14d0d : resolve T_325AC0000000144 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条1項: 「第三十八条第一項」 → 生活保護法 -/
theorem fail_422CO0000000135_a5d0c0c4 : resolve T_325AC0000000144 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 3条3項: 「第三十条第一項」 → 生活保護法 -/
theorem fail_423AC0000000107_bd7863ba : resolve T_325AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 3条3項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_423AC0000000107_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 3条3項: 「同条第三項」 → 生活保護法 -/
theorem fail_423AC0000000107_db5c40e4 : resolve T_325AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 25条1項: 「第三十四条第二項」 → 生活保護法 -/
theorem fail_423M60000100144_88d88533 : resolve T_325AC0000000144 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第三十八条第二項」 → 生活保護法 -/
theorem fail_424M60000100027_529aa2c5 : resolve T_325AC0000000144 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「同条第三項」 → 生活保護法 -/
theorem fail_424M60000100027_db5c40e4 : resolve T_325AC0000000144 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第二十九条第一項」 → 生活保護法 -/
theorem fail_425AC0000000027_1f6f7471 : resolve T_325AC0000000144 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活困窮者自立支援法 3条4項: 「第五十五条の十一第一項」 → 生活保護法 -/
theorem fail_425AC0000000105_e4b22c27 : resolve T_325AC0000000144 ⟨[10055,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活困窮者自立支援法 9条5項: 「第二十七条の三第一項」 → 生活保護法 -/
theorem fail_425AC0000000105_879b5c83 : resolve T_325AC0000000144 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活困窮者自立支援法 15条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_425AC0000000105_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活困窮者自立支援法 22条3項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_425AC0000000105_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活困窮者自立支援法 23条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_425AC0000000105_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- こどもの貧困の解消に向けた対策の推進に関する法律第九条第二項第二号のこどもの貧困率等の定義を定める政令 -条4項: 「第六条第一項」 → 生活保護法 -/
theorem fail_426CO0000000005_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第二十九条第一項」 → 生活保護法 -/
theorem fail_426CO0000000155_1f6f7471 : resolve T_325AC0000000144 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 33条3項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_426CO0000000155_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条2項: 「第六条第二項」 → 生活保護法 -/
theorem fail_426CO0000000213_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_3条2項: 「第六条第一項」 → 生活保護法 -/
theorem fail_426CO0000000213_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_426CO0000000358_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_426CO0000000358_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 22条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_426M60000002044_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第十九条第一項」 → 生活保護法 -/
theorem fail_426M6000000A005_98c5f715 : resolve T_325AC0000000144 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第二十四条第一項」 → 生活保護法 -/
theorem fail_426M6000000A005_63e7ddb9 : resolve T_325AC0000000144 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「同条第九項」 → 生活保護法 -/
theorem fail_426M6000000A005_b443e883 : resolve T_325AC0000000144 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第二十五条第一項」 → 生活保護法 -/
theorem fail_426M6000000A005_7cd568ef : resolve T_325AC0000000144 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「同条第二項」 → 生活保護法 -/
theorem fail_426M6000000A005_6763ea30 : resolve T_325AC0000000144 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第二十六条」 → 生活保護法 -/
theorem fail_426M6000000A005_dd09012c : resolve T_325AC0000000144 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第二十九条第一項」 → 生活保護法 -/
theorem fail_426M6000000A005_1f6f7471 : resolve T_325AC0000000144 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第五十五条の四第一項」 → 生活保護法 -/
theorem fail_426M6000000A005_90fb6f65 : resolve T_325AC0000000144 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第五十五条の五第一項」 → 生活保護法 -/
theorem fail_426M6000000A005_2ed23f10 : resolve T_325AC0000000144 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第五十五条の八第一項」 → 生活保護法 -/
theorem fail_426M6000000A005_386e96f5 : resolve T_325AC0000000144 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第六十三条」 → 生活保護法 -/
theorem fail_426M6000000A005_ea4e4998 : resolve T_325AC0000000144 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第七十七条第一項」 → 生活保護法 -/
theorem fail_426M6000000A005_8d3442d3 : resolve T_325AC0000000144 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第七十八条第一項」 → 生活保護法 -/
theorem fail_426M6000000A005_dc6e8bab : resolve T_325AC0000000144 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第三項」 → 生活保護法 -/
theorem fail_426M6000000A005_5a5529b1 : resolve T_325AC0000000144 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第七十八条の二第一項」 → 生活保護法 -/
theorem fail_426M6000000A005_73840d75 : resolve T_325AC0000000144 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15条1項: 「第二項」 → 生活保護法 -/
theorem fail_426M6000000A005_50d90ce7 : resolve T_325AC0000000144 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48条1項: 「第二項」 → 生活保護法 -/
theorem fail_426M6000000A005_8a86b2a5 : resolve T_325AC0000000144 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 6条1項: 「第十九条第一項」 → 生活保護法 -/
theorem fail_426M60000100072_98c5f715 : resolve T_325AC0000000144 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 6条1項: 「第五十五条の四第一項」 → 生活保護法 -/
theorem fail_426M60000100072_90fb6f65 : resolve T_325AC0000000144 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 6条1項: 「第五十五条の五第一項」 → 生活保護法 -/
theorem fail_426M60000100072_2ed23f10 : resolve T_325AC0000000144 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 6条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_426M60000100121_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 7条1項: 「第二条」 → 生活保護法 -/
theorem fail_426M60000100121_4ea0ef76 : resolve T_325AC0000000144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 2条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_427CO0000000040_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政不服審査法施行令 13条3項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_427CO0000000391_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律第四十四条において準用する行政不服審査法第三十八条第四項の規定により納付すべき手数料に関する政令 2条3項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_427CO0000000393_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第十四条」 → 生活保護法 -/
theorem fail_429M60000900001_e10be52b : resolve T_325AC0000000144 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第十二条」 → 生活保護法 -/
theorem fail_429M60000900001_04951ffc : resolve T_325AC0000000144 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 4条2項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_429M60000900001_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行規則 1条2項: 「第八条第一項」 → 生活保護法 -/
theorem fail_431M60000008040_5a2a9c16 : resolve T_325AC0000000144 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 2条1項: 「第六条第一項」 → 生活保護法 -/
theorem fail_501M60000100034_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 2条1項: 「第八条」 → 生活保護法 -/
theorem fail_501M60000100034_d7fdf7a4 : resolve T_325AC0000000144 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 2条1項: 「第十一条第三号」 → 生活保護法 -/
theorem fail_501M60000100034_ddb7db98 : resolve T_325AC0000000144 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 13条2項: 「第三十条第一項」 → 生活保護法 -/
theorem fail_501M60000100034_bd7863ba : resolve T_325AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 日常生活支援住居施設に関する厚生労働省令で定める要件等を定める省令 1条1項: 「第三十条第一項」 → 生活保護法 -/
theorem fail_502M60000100044_bd7863ba : resolve T_325AC0000000144 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 日常生活支援住居施設に関する厚生労働省令で定める要件等を定める省令 5条2項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_502M60000100044_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 3条2項: 「第二十九条第一項」 → 生活保護法 -/
theorem fail_503AC0000000039_1f6f7471 : resolve T_325AC0000000144 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十八条第一項」 → 生活保護法 -/
theorem fail_503M60000100175_85ab54c3 : resolve T_325AC0000000144 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十四条第一項」 → 生活保護法 -/
theorem fail_503M60000100175_35ce61bc : resolve T_325AC0000000144 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十四条第一項」 → 生活保護法 -/
theorem fail_503M60000100175_ca6cdcd4 : resolve T_325AC0000000144 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十四条の二第五項」 → 生活保護法 -/
theorem fail_503M60000100175_6b6cdaab : resolve T_325AC0000000144 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六項」 → 生活保護法 -/
theorem fail_503M60000100175_ad485e17 : resolve T_325AC0000000144 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十五条第二項」 → 生活保護法 -/
theorem fail_503M60000100175_f31bb7c1 : resolve T_325AC0000000144 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 1条1項: 「第八条第一項」 → 生活保護法 -/
theorem fail_504CO0000000300_5a2a9c16 : resolve T_325AC0000000144 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 6条1項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_504CO0000000300_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 6条1項: 「同項第一号」 → 生活保護法 -/
theorem fail_504CO0000000300_8b16ff20 : resolve T_325AC0000000144 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 6条1項: 「第十八条第二項」 → 生活保護法 -/
theorem fail_504CO0000000300_e99c1b60 : resolve T_325AC0000000144 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 6条1項: 「第十一条第八号」 → 生活保護法 -/
theorem fail_504CO0000000300_6470a20e : resolve T_325AC0000000144 ⟨[10011], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第二十条」 → 生活保護法 -/
theorem fail_504M60004008001_a5e571a5 : resolve T_325AC0000000144 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第二十二条」 → 生活保護法 -/
theorem fail_504M60004008001_00e9f3a5 : resolve T_325AC0000000144 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第二十九条の二」 → 生活保護法 -/
theorem fail_504M60004008001_0c3b29c5 : resolve T_325AC0000000144 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第五十条」 → 生活保護法 -/
theorem fail_504M60004008001_b6acdc8d : resolve T_325AC0000000144 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第五十二条」 → 生活保護法 -/
theorem fail_504M60004008001_dc1675b5 : resolve T_325AC0000000144 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第五十四条」 → 生活保護法 -/
theorem fail_504M60004008001_8040d230 : resolve T_325AC0000000144 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第五十五条の二」 → 生活保護法 -/
theorem fail_504M60004008001_8f5cb7b8 : resolve T_325AC0000000144 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第五十五条の三」 → 生活保護法 -/
theorem fail_504M60004008001_b14e1dd3 : resolve T_325AC0000000144 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第六十二条」 → 生活保護法 -/
theorem fail_504M60004008001_c46bd58e : resolve T_325AC0000000144 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第六十三条」 → 生活保護法 -/
theorem fail_504M60004008001_ea4e4998 : resolve T_325AC0000000144 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第七十六条」 → 生活保護法 -/
theorem fail_504M60004008001_d5294436 : resolve T_325AC0000000144 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第七十七条」 → 生活保護法 -/
theorem fail_504M60004008001_5e841aef : resolve T_325AC0000000144 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第七十八条の二」 → 生活保護法 -/
theorem fail_504M60004008001_eb08c003 : resolve T_325AC0000000144 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第八十条」 → 生活保護法 -/
theorem fail_504M60004008001_11669af8 : resolve T_325AC0000000144 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第五十五条の四」 → 生活保護法 -/
theorem fail_504M60004008001_6e9c7096 : resolve T_325AC0000000144 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第五十五条の五」 → 生活保護法 -/
theorem fail_504M60004008001_ddac23c5 : resolve T_325AC0000000144 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第五十五条の七」 → 生活保護法 -/
theorem fail_504M60004008001_2ca8f0fd : resolve T_325AC0000000144 ⟨[10055,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第五十五条の八」 → 生活保護法 -/
theorem fail_504M60004008001_950ae488 : resolve T_325AC0000000144 ⟨[10055,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 11条1項: 「第五十五条の九」 → 生活保護法 -/
theorem fail_504M60004008001_1a8fe53c : resolve T_325AC0000000144 ⟨[10055,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 3条3項: 「第十一条第一項」 → 生活保護法 -/
theorem fail_506CO0000000181_a860029b : resolve T_325AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第四十九条」 → 生活保護法 -/
theorem fail_506CO0000000266_97c74a42 : resolve T_325AC0000000144 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第二十四条第一項」 → 生活保護法 -/
theorem fail_506M60000008049_63e7ddb9 : resolve T_325AC0000000144 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「同条第九項」 → 生活保護法 -/
theorem fail_506M60000008049_b443e883 : resolve T_325AC0000000144 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第二十九条第一項」 → 生活保護法 -/
theorem fail_506M60000008049_1f6f7471 : resolve T_325AC0000000144 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第五十五条の四第一項」 → 生活保護法 -/
theorem fail_506M60000008049_90fb6f65 : resolve T_325AC0000000144 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第五十五条の五第一項」 → 生活保護法 -/
theorem fail_506M60000008049_2ed23f10 : resolve T_325AC0000000144 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第五十五条の八第一項」 → 生活保護法 -/
theorem fail_506M60000008049_386e96f5 : resolve T_325AC0000000144 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第六十三条」 → 生活保護法 -/
theorem fail_506M60000008049_ea4e4998 : resolve T_325AC0000000144 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第七十七条第一項」 → 生活保護法 -/
theorem fail_506M60000008049_8d3442d3 : resolve T_325AC0000000144 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第七十七条の二第一項」 → 生活保護法 -/
theorem fail_506M60000008049_aa7a7f49 : resolve T_325AC0000000144 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第七十八条第一項」 → 生活保護法 -/
theorem fail_506M60000008049_dc6e8bab : resolve T_325AC0000000144 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第三項」 → 生活保護法 -/
theorem fail_506M60000008049_5a5529b1 : resolve T_325AC0000000144 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第七十八条の二第一項」 → 生活保護法 -/
theorem fail_506M60000008049_73840d75 : resolve T_325AC0000000144 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第二項」 → 生活保護法 -/
theorem fail_506M60000008049_50d90ce7 : resolve T_325AC0000000144 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 6条2項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_506M60002000004_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条2項: 「第六条第二項」 → 生活保護法 -/
theorem fail_506M60002000004_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第十九条第一項」 → 生活保護法 -/
theorem fail_506M60004008009_98c5f715 : resolve T_325AC0000000144 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第二十四条第一項」 → 生活保護法 -/
theorem fail_506M60004008009_63e7ddb9 : resolve T_325AC0000000144 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「同条第九項」 → 生活保護法 -/
theorem fail_506M60004008009_b443e883 : resolve T_325AC0000000144 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第二十五条第一項」 → 生活保護法 -/
theorem fail_506M60004008009_7cd568ef : resolve T_325AC0000000144 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「同条第二項」 → 生活保護法 -/
theorem fail_506M60004008009_6763ea30 : resolve T_325AC0000000144 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第二十六条」 → 生活保護法 -/
theorem fail_506M60004008009_dd09012c : resolve T_325AC0000000144 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 30条1項: 「第五十五条の四第一項」 → 生活保護法 -/
theorem fail_506M60004008009_90fb6f65 : resolve T_325AC0000000144 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第六条第二項」 → 生活保護法 -/
theorem fail_506M60004008009_f7016144 : resolve T_325AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「同条第一項」 → 生活保護法 -/
theorem fail_506M60004008009_cf860040 : resolve T_325AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第五十五条の五第一項」 → 生活保護法 -/
theorem fail_506M60004008009_2ed23f10 : resolve T_325AC0000000144 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第六十三条」 → 生活保護法 -/
theorem fail_506M60004008009_ea4e4998 : resolve T_325AC0000000144 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第七十七条第一項」 → 生活保護法 -/
theorem fail_506M60004008009_8d3442d3 : resolve T_325AC0000000144 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第七十八条第一項」 → 生活保護法 -/
theorem fail_506M60004008009_dc6e8bab : resolve T_325AC0000000144 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第三項」 → 生活保護法 -/
theorem fail_506M60004008009_5a5529b1 : resolve T_325AC0000000144 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第七十八条の二第一項」 → 生活保護法 -/
theorem fail_506M60004008009_73840d75 : resolve T_325AC0000000144 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第二項」 → 生活保護法 -/
theorem fail_506M60004008009_50d90ce7 : resolve T_325AC0000000144 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 127条1項: 「第二項」 → 生活保護法 -/
theorem fail_506M60004008009_8a86b2a5 : resolve T_325AC0000000144 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 2条1項: 「第三十三条第四項」 → 生活保護法 -/
theorem fail_507M60000100068_17eb3fd1 : resolve T_325AC0000000144 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 2条1項: 「第三十一条第三項」 → 生活保護法 -/
theorem fail_507M60000100068_54a3a44b : resolve T_325AC0000000144 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 2条1項: 「第十九条第四項」 → 生活保護法 -/
theorem fail_507M60000100068_7916a4cf : resolve T_325AC0000000144 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十五条」 → 生活保護法 -/
theorem fail_508M60000100126_05e8e27b : resolve T_325AC0000000144 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第三十四条」 → 生活保護法 -/
theorem fail_508M60000100126_99457814 : resolve T_325AC0000000144 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十五条の二」 → 生活保護法 -/
theorem fail_508M60000100126_22572271 : resolve T_325AC0000000144 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第三十四条の二」 → 生活保護法 -/
theorem fail_508M60000100126_a9341fb3 : resolve T_325AC0000000144 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第六十三条」 → 生活保護法 -/
theorem fail_508M60000100126_ea4e4998 : resolve T_325AC0000000144 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第七十七条」 → 生活保護法 -/
theorem fail_508M60000100126_5e841aef : resolve T_325AC0000000144 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第七十七条の二」 → 生活保護法 -/
theorem fail_508M60000100126_04b2e68c : resolve T_325AC0000000144 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第七十八条」 → 生活保護法 -/
theorem fail_508M60000100126_f084874a : resolve T_325AC0000000144 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000144 (by decide +kernel)
theorem below_T_325AC0000000147 : treeBelow 10000 T_325AC0000000147 = true := by decide +kernel
/-- 戸籍法 102条1項: 「第三条第一項」 → 国籍法 -/
theorem fail_322AC0000000224_2fd0a674 : resolve T_325AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 戸籍法 102条1項: 「第十七条第一項」 → 国籍法 -/
theorem fail_322AC0000000224_a00873e3 : resolve T_325AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 戸籍法 102条1項: 「第二項」 → 国籍法 -/
theorem fail_322AC0000000224_ff8f5ae4 : resolve T_325AC0000000147 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 戸籍法 104条1項: 「第十二条」 → 国籍法 -/
theorem fail_322AC0000000224_2d20e08a : resolve T_325AC0000000147 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 戸籍法 104_2条1項: 「第十四条第二項」 → 国籍法 -/
theorem fail_322AC0000000224_95540e6e : resolve T_325AC0000000147 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 戸籍法 104_3条1項: 「第十四条第一項」 → 国籍法 -/
theorem fail_322AC0000000224_7b00a7e0 : resolve T_325AC0000000147 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 戸籍法施行規則 75_3条3項: 「第三条第一項」 → 国籍法 -/
theorem fail_322M40000010094_2fd0a674 : resolve T_325AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 戸籍法施行規則 75_3条3項: 「第十七条第一項」 → 国籍法 -/
theorem fail_322M40000010094_a00873e3 : resolve T_325AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 戸籍法施行規則 75_3条3項: 「第二項」 → 国籍法 -/
theorem fail_322M40000010094_ff8f5ae4 : resolve T_325AC0000000147 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 5条2項: 「前項第五号」 → 国籍法 -/
theorem fail_325AC0000000147_d6c7f281 : resolve T_325AC0000000147 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 6条1項: 「前条第一項第一号」 → 国籍法 -/
theorem fail_325AC0000000147_dbe903f7 : resolve T_325AC0000000147 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 7条1項: 「第二号」 → 国籍法 -/
theorem fail_325AC0000000147_e5fd1c46 : resolve T_325AC0000000147 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 8条1項: 「第四号」 → 国籍法 -/
theorem fail_325AC0000000147_f7961c54 : resolve T_325AC0000000147 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 9条1項: 「第五条第一項」 → 国籍法 -/
theorem fail_325AC0000000147_ddb90bdf : resolve T_325AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 15条1項: 「前条第一項」 → 国籍法 -/
theorem fail_325AC0000000147_7b00a7e0 : resolve T_325AC0000000147 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 16条4項: 「第二項」 → 国籍法 -/
theorem fail_325AC0000000147_8328083f : resolve T_325AC0000000147 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 17条1項: 「第十二条」 → 国籍法 -/
theorem fail_325AC0000000147_2d20e08a : resolve T_325AC0000000147 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 17条2項: 「第十五条第二項」 → 国籍法 -/
theorem fail_325AC0000000147_482c629e : resolve T_325AC0000000147 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 17条2項: 「同条第三項」 → 国籍法 -/
theorem fail_325AC0000000147_f1fe4139 : resolve T_325AC0000000147 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 18条1項: 「第三条第一項」 → 国籍法 -/
theorem fail_325AC0000000147_2fd0a674 : resolve T_325AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 18条1項: 「前条第一項」 → 国籍法 -/
theorem fail_325AC0000000147_a00873e3 : resolve T_325AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法 18_2条1項: 「第十五条第一項」 → 国籍法 -/
theorem fail_325AC0000000147_364cda62 : resolve T_325AC0000000147 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法施行規則 1条1項: 「第三条第一項」 → 国籍法 -/
theorem fail_359M50000010039_2fd0a674 : resolve T_325AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法施行規則 1条1項: 「第十七条第二項」 → 国籍法 -/
theorem fail_359M50000010039_ff8f5ae4 : resolve T_325AC0000000147 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法施行規則 1条2項: 「第十七条第一項」 → 国籍法 -/
theorem fail_359M50000010039_a00873e3 : resolve T_325AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法施行規則 1条6項: 「第十七条」 → 国籍法 -/
theorem fail_359M50000010039_c4050ce6 : resolve T_325AC0000000147 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法施行規則 4条1項: 「第十八条」 → 国籍法 -/
theorem fail_359M50000010039_3598c74f : resolve T_325AC0000000147 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法施行規則 6条1項: 「第十五条第一項」 → 国籍法 -/
theorem fail_359M50000010039_364cda62 : resolve T_325AC0000000147 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法施行規則 6条2項: 「第二項」 → 国籍法 -/
theorem fail_359M50000010039_482c629e : resolve T_325AC0000000147 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
/-- 国籍法施行規則 7条1項: 「第十六条第二項」 → 国籍法 -/
theorem fail_359M50000010039_8328083f : resolve T_325AC0000000147 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000147 (by decide +kernel)
theorem below_T_325AC0000000149 : treeBelow 10000 T_325AC0000000149 = true := by decide +kernel
/-- 火薬類取締法 6条1項: 「第三条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_bb51b176 : resolve T_325AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 6条1項: 「第四十四条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_5254bb8a : resolve T_325AC0000000149 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 7条1項: 「第五条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_01004c5f : resolve T_325AC0000000149 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 7条1項: 「第三号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_8772a746 : resolve T_325AC0000000149 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 7条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_38f47975 : resolve T_325AC0000000149 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 9条1項: 「第七条第一号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_1cf377cb : resolve T_325AC0000000149 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 9条2項: 「第七条第二号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_cd001512 : resolve T_325AC0000000149 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 10条3項: 「第七条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_444655da : resolve T_325AC0000000149 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 10条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_39cf1484 : resolve T_325AC0000000149 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 12条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_bef5c816 : resolve T_325AC0000000149 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 14条1項: 「第十二条第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_02e61b1a : resolve T_325AC0000000149 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 15条2項: 「第四十五条の三の十第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_913b8f0b : resolve T_325AC0000000149 ⟨[10045,3,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 15条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_cbea1f27 : resolve T_325AC0000000149 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 15条3項: 「前項第一号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_29af47f9 : resolve T_325AC0000000149 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 15条4項: 「第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_51e1c77c : resolve T_325AC0000000149 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 17条1項: 「第二十四条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_bb3392ad : resolve T_325AC0000000149 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 17条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_1b6436d0 : resolve T_325AC0000000149 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 19条4項: 「第十七条第六項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_857d5bb5 : resolve T_325AC0000000149 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 19条4項: 「第九項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_4b463290 : resolve T_325AC0000000149 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 20条1項: 「前条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_fa494ec9 : resolve T_325AC0000000149 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 21条1項: 「第四条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_94f1a69b : resolve T_325AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 22条1項: 「第八条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_5c763dfb : resolve T_325AC0000000149 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 22条1項: 「第二十五条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_842936d0 : resolve T_325AC0000000149 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 28条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_63b83690 : resolve T_325AC0000000149 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 29条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_5555b4ac : resolve T_325AC0000000149 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 29条5項: 「第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_2973bc29 : resolve T_325AC0000000149 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 29条6項: 「第四項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_30e654bb : resolve T_325AC0000000149 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 30条1項: 「第三十二条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_300ca20e : resolve T_325AC0000000149 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 30条1項: 「第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_ed93e1d5 : resolve T_325AC0000000149 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 30条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_293997a3 : resolve T_325AC0000000149 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 31条6項: 「第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_db19a629 : resolve T_325AC0000000149 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 31条7項: 「第十七条第七項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_f9ee165f : resolve T_325AC0000000149 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 31条7項: 「第八項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_85ca6379 : resolve T_325AC0000000149 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 31_2条1項: 「次条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_dd8895bf : resolve T_325AC0000000149 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 33条1項: 「第三十条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_f1a58bc7 : resolve T_325AC0000000149 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 33条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_a294ef67 : resolve T_325AC0000000149 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 35条1項: 「第四十五条の三の十第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_b1ea5603 : resolve T_325AC0000000149 ⟨[10045,3,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 35条3項: 「第一項第一号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_89fe4a32 : resolve T_325AC0000000149 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 35条4項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_2355d5cb : resolve T_325AC0000000149 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 35_2条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_965adc76 : resolve T_325AC0000000149 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 43条5項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_c764f6d9 : resolve T_325AC0000000149 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 43条5項: 「第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_895739a8 : resolve T_325AC0000000149 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第九条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_22f26364 : resolve T_325AC0000000149 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_35b7ec2b : resolve T_325AC0000000149 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第十一条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_b14b0c3f : resolve T_325AC0000000149 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第十四条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_6ee0a7a1 : resolve T_325AC0000000149 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第二十七条の二」 → 火薬類取締法 -/
theorem fail_325AC0000000149_dd27e3fe : resolve T_325AC0000000149 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第十一条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_c4ca73cc : resolve T_325AC0000000149 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第十三条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_12990f8c : resolve T_325AC0000000149 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第十八条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_46dfda99 : resolve T_325AC0000000149 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第二十三条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_08544bc5 : resolve T_325AC0000000149 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第三十八条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_aeb45ac4 : resolve T_325AC0000000149 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第二十七条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_09f3c32d : resolve T_325AC0000000149 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第十五条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_e030c5c6 : resolve T_325AC0000000149 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第三十六条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_7da225f4 : resolve T_325AC0000000149 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第九条第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_a08dafec : resolve T_325AC0000000149 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第十一条第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_96a699f0 : resolve T_325AC0000000149 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第十四条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_4339a7ff : resolve T_325AC0000000149 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第二十八条第四項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_9ab3a5c2 : resolve T_325AC0000000149 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第三十四条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_441d80cf : resolve T_325AC0000000149 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第三十六条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_d4878437 : resolve T_325AC0000000149 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「次条第一号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_a9618085 : resolve T_325AC0000000149 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「同条第二号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_c207e78f : resolve T_325AC0000000149 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第六条第二号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_e31a5813 : resolve T_325AC0000000149 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_e469b69d : resolve T_325AC0000000149 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 44条1項: 「第四十八条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_0673e3db : resolve T_325AC0000000149 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45条1項: 「第五十条の二第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_babcf544 : resolve T_325AC0000000149 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_2条1項: 「第二十条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_722aee93 : resolve T_325AC0000000149 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_2条2項: 「第四十三条第四項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_4f34892a : resolve T_325AC0000000149 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_2条2項: 「第五項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_a53cdf70 : resolve T_325AC0000000149 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_2条1項: 「第十五条第二項第二号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_7c0ec50c : resolve T_325AC0000000149 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_3条1項: 「前条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_d301674d : resolve T_325AC0000000149 ⟨[10045,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_3条1項: 「第十五条第四項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_71fc0d42 : resolve T_325AC0000000149 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_4条1項: 「第三十五条第一項第二号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_dfbc315e : resolve T_325AC0000000149 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_5条1項: 「前条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_42baac88 : resolve T_325AC0000000149 ⟨[10045,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_5条1項: 「第三十五条第四項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_09621731 : resolve T_325AC0000000149 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_6条1項: 「第四十五条の三の十一第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_33575fde : resolve T_325AC0000000149 ⟨[10045,3,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_6条2項: 「第十二条の二第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_018fb77b : resolve T_325AC0000000149 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_6条2項: 「前項第一号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_fe2f585a : resolve T_325AC0000000149 ⟨[10045,3,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_6条2項: 「第二号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_7d80e5b0 : resolve T_325AC0000000149 ⟨[10045,3,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_7条2項: 「第四十五条の三の二」 → 火薬類取締法 -/
theorem fail_325AC0000000149_24412a63 : resolve T_325AC0000000149 ⟨[10045,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_7条2項: 「第四十五条の三の三」 → 火薬類取締法 -/
theorem fail_325AC0000000149_3fef78c2 : resolve T_325AC0000000149 ⟨[10045,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_7条3項: 「第四十五条の三の四」 → 火薬類取締法 -/
theorem fail_325AC0000000149_1c222ae6 : resolve T_325AC0000000149 ⟨[10045,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_7条3項: 「第四十五条の三の五」 → 火薬類取締法 -/
theorem fail_325AC0000000149_253e7a82 : resolve T_325AC0000000149 ⟨[10045,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_9条1項: 「第四十五条の三の三第一項第三号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_8fb4e31e : resolve T_325AC0000000149 ⟨[10045,3,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_9条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_f72ed8d7 : resolve T_325AC0000000149 ⟨[10045,3,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_10条2項: 「第三十五条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_f9cb5a09 : resolve T_325AC0000000149 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_11条1項: 「第三十九条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_4440e1cc : resolve T_325AC0000000149 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_11条1項: 「同条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_71efe90a : resolve T_325AC0000000149 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_11条1項: 「第四十五条の三の三第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_77c25206 : resolve T_325AC0000000149 ⟨[10045,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_11条1項: 「第四十五条の三の五第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_58dde84b : resolve T_325AC0000000149 ⟨[10045,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_11条1項: 「第四十五条の三の九第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_dd7732d4 : resolve T_325AC0000000149 ⟨[10045,3,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_11条1項: 「同条第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_1d56bbbf : resolve T_325AC0000000149 ⟨[10045,3,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_11条1項: 「第四十五条の三の六第一項第五号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_112a9615 : resolve T_325AC0000000149 ⟨[10045,3,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_3_11条1項: 「第七号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_3781c222 : resolve T_325AC0000000149 ⟨[10045,3,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_5条1項: 「第四十五条の十六第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_036bf9ba : resolve T_325AC0000000149 ⟨[10045,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_5条1項: 「第一号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_da7c24aa : resolve T_325AC0000000149 ⟨[10045,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_5条1項: 「第四十五条の十二」 → 火薬類取締法 -/
theorem fail_325AC0000000149_00e41d36 : resolve T_325AC0000000149 ⟨[10045,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_8条4項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_ed418da4 : resolve T_325AC0000000149 ⟨[10045,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_9条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_273779c5 : resolve T_325AC0000000149 ⟨[10045,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_15条1項: 「第四十五条の六」 → 火薬類取締法 -/
theorem fail_325AC0000000149_856a551c : resolve T_325AC0000000149 ⟨[10045,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_15条1項: 「第三号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_9adfdfab : resolve T_325AC0000000149 ⟨[10045,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_16条2項: 「第四十五条の五第一号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_6e585939 : resolve T_325AC0000000149 ⟨[10045,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_16条2項: 「第三号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_d66b92cb : resolve T_325AC0000000149 ⟨[10045,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_16条2項: 「第四十五条の八第四項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_27f1f644 : resolve T_325AC0000000149 ⟨[10045,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_16条2項: 「第四十五条の十三第四項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_c00f0e33 : resolve T_325AC0000000149 ⟨[10045,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_16条2項: 「前条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_15a7b628 : resolve T_325AC0000000149 ⟨[10045,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_16条2項: 「第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_43275804 : resolve T_325AC0000000149 ⟨[10045,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_16条2項: 「第四十五条の十第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_a53df99a : resolve T_325AC0000000149 ⟨[10045,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_16条2項: 「第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_25362fec : resolve T_325AC0000000149 ⟨[10045,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_16条2項: 「第四十五条の十三第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_e47c3d9a : resolve T_325AC0000000149 ⟨[10045,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_16条2項: 「第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_58372741 : resolve T_325AC0000000149 ⟨[10045,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_16条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_6918dab8 : resolve T_325AC0000000149 ⟨[10045,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_21条4項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_f3d0dff0 : resolve T_325AC0000000149 ⟨[10045,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_21条4項: 「第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_efc88ebc : resolve T_325AC0000000149 ⟨[10045,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_24条1項: 「第四十五条の三十四」 → 火薬類取締法 -/
theorem fail_325AC0000000149_c4e1f3d3 : resolve T_325AC0000000149 ⟨[10045,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_27条2項: 「第四十五条の二十五第一号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_a25556d9 : resolve T_325AC0000000149 ⟨[10045,25], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_27条2項: 「同条第二号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_47e3f6d1 : resolve T_325AC0000000149 ⟨[10045,25], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_29条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_fd664eee : resolve T_325AC0000000149 ⟨[10045,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_33条1項: 「第五号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_a76d302b : resolve T_325AC0000000149 ⟨[10045,25], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_34条1項: 「第十五条第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_99386611 : resolve T_325AC0000000149 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_34条1項: 「第四十五条の二十四第一号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_a8870824 : resolve T_325AC0000000149 ⟨[10045,24], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_34条1項: 「第三号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_9a891ed3 : resolve T_325AC0000000149 ⟨[10045,24], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_34条1項: 「第四十五条の二十九第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_7cd09af8 : resolve T_325AC0000000149 ⟨[10045,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_34条1項: 「第四十五条の三十一」 → 火薬類取締法 -/
theorem fail_325AC0000000149_843de439 : resolve T_325AC0000000149 ⟨[10045,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_37条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_5c66dea7 : resolve T_325AC0000000149 ⟨[10045,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_38条2項: 「第四十五条の二十四」 → 火薬類取締法 -/
theorem fail_325AC0000000149_e0ac5d9f : resolve T_325AC0000000149 ⟨[10045,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_38条2項: 「第四十五条の二十六」 → 火薬類取締法 -/
theorem fail_325AC0000000149_e07f2cc4 : resolve T_325AC0000000149 ⟨[10045,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_38条2項: 「第四十五条の二十五」 → 火薬類取締法 -/
theorem fail_325AC0000000149_381ab92d : resolve T_325AC0000000149 ⟨[10045,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_38条2項: 「第四十五条の二十七」 → 火薬類取締法 -/
theorem fail_325AC0000000149_aeee5e6a : resolve T_325AC0000000149 ⟨[10045,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_38条2項: 「第四十五条の三十」 → 火薬類取締法 -/
theorem fail_325AC0000000149_c7ae4131 : resolve T_325AC0000000149 ⟨[10045,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_38条2項: 「第四十五条の三十二」 → 火薬類取締法 -/
theorem fail_325AC0000000149_9851ffbb : resolve T_325AC0000000149 ⟨[10045,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 45_38条2項: 「第四十五条の三十五」 → 火薬類取締法 -/
theorem fail_325AC0000000149_af6edb89 : resolve T_325AC0000000149 ⟨[10045,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 46条2項: 「前項第一号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_d09a5496 : resolve T_325AC0000000149 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 49条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_4dc21306 : resolve T_325AC0000000149 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 50条1項: 「第十一条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_e37b07bc : resolve T_325AC0000000149 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 50条1項: 「第十二条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_9caef81e : resolve T_325AC0000000149 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 50条1項: 「第十六条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_3650c7f5 : resolve T_325AC0000000149 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 50条1項: 「第三十五条の二」 → 火薬類取締法 -/
theorem fail_325AC0000000149_eca939e8 : resolve T_325AC0000000149 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 50条1項: 「第五十二条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_ab76e803 : resolve T_325AC0000000149 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 50条2項: 「第三十五条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_f7a898fb : resolve T_325AC0000000149 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 50_2条1項: 「第十七条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_3e10d12f : resolve T_325AC0000000149 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 50_2条1項: 「第一項第四号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_a03b9f2e : resolve T_325AC0000000149 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 50_2条1項: 「第二十四条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_f61adfd7 : resolve T_325AC0000000149 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 50_2条1項: 「第二十五条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_9f13ab66 : resolve T_325AC0000000149 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条1項: 「第十九条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_c98c5c02 : resolve T_325AC0000000149 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条1項: 「第二十条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_09975052 : resolve T_325AC0000000149 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条1項: 「第二十六条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_b55e74f5 : resolve T_325AC0000000149 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条1項: 「第三十六条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_2728feb9 : resolve T_325AC0000000149 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条1項: 「第四十五条の二」 → 火薬類取締法 -/
theorem fail_325AC0000000149_51aa3554 : resolve T_325AC0000000149 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条2項: 「第二十二条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_88c00f63 : resolve T_325AC0000000149 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条3項: 「第二十一条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_df4b8989 : resolve T_325AC0000000149 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条3項: 「第二十七条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_9a2ff8fd : resolve T_325AC0000000149 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条5項: 「第二十九条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_569f4df2 : resolve T_325AC0000000149 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条5項: 「第四十一条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_94879da6 : resolve T_325AC0000000149 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条5項: 「第四十六条第一項第二号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_ede899aa : resolve T_325AC0000000149 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条6項: 「第四十二条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_15b1e2bd : resolve T_325AC0000000149 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条6項: 「第三号」 → 火薬類取締法 -/
theorem fail_325AC0000000149_91f7920d : resolve T_325AC0000000149 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 51条6項: 「第四十七条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_1f18a4a9 : resolve T_325AC0000000149 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 52条2項: 「第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_664110d6 : resolve T_325AC0000000149 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 52条2項: 「第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_cb04e5b2 : resolve T_325AC0000000149 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 52条2項: 「第四十五条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_9231aae0 : resolve T_325AC0000000149 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 52条2項: 「第十六条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_5c034dad : resolve T_325AC0000000149 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 52条5項: 「第四十六条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_4183a9aa : resolve T_325AC0000000149 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 53条1項: 「同条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_adde475a : resolve T_325AC0000000149 ⟨[10045,3,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 53条1項: 「第四十五条の七第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_c4b6231a : resolve T_325AC0000000149 ⟨[10045,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 53条1項: 「第四十五条の二十八」 → 火薬類取締法 -/
theorem fail_325AC0000000149_64726d98 : resolve T_325AC0000000149 ⟨[10045,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 53条1項: 「第四十五条の三十八第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_137143ef : resolve T_325AC0000000149 ⟨[10045,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 53条1項: 「第四十五条の十七第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_f681b83d : resolve T_325AC0000000149 ⟨[10045,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 53条2項: 「第四十五条の七第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_3dcf12b5 : resolve T_325AC0000000149 ⟨[10045,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 54条2項: 「第三十一条第五項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_91fdf0d4 : resolve T_325AC0000000149 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 55条3項: 「第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_002f6524 : resolve T_325AC0000000149 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 57_2条1項: 「第五十六条の二」 → 火薬類取締法 -/
theorem fail_325AC0000000149_da474d9f : resolve T_325AC0000000149 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 57_3条1項: 「第四十九条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_3fbc413f : resolve T_325AC0000000149 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 57_4条1項: 「第三十一条の二第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_4e7eb8db : resolve T_325AC0000000149 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 57_4条1項: 「第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_545282b6 : resolve T_325AC0000000149 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 57_4条1項: 「第四十五条の三の十」 → 火薬類取締法 -/
theorem fail_325AC0000000149_07fcc809 : resolve T_325AC0000000149 ⟨[10045,3,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 57_4条1項: 「第四十六条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_77d16c06 : resolve T_325AC0000000149 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 57_4条1項: 「第四項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_d34b6248 : resolve T_325AC0000000149 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 59条1項: 「第三十七条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_36e2d426 : resolve T_325AC0000000149 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 59条1項: 「同条第五項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_da464b7d : resolve T_325AC0000000149 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 59_2条1項: 「第三十一条の二第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_d85f9ac3 : resolve T_325AC0000000149 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 59_2条1項: 「第四十五条の十四第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_bc153f32 : resolve T_325AC0000000149 ⟨[10045,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 59_2条1項: 「第四十五条の三十二第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_32162668 : resolve T_325AC0000000149 ⟨[10045,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 60条1項: 「第十七条第五項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_17a0cabc : resolve T_325AC0000000149 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 60条1項: 「第二十三条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_f46eb1aa : resolve T_325AC0000000149 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 60条1項: 「第四十条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_09b455f0 : resolve T_325AC0000000149 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 60条1項: 「第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_b6784dc6 : resolve T_325AC0000000149 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 60条1項: 「第二十条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_193fffa6 : resolve T_325AC0000000149 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第四十一条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_10bc63e9 : resolve T_325AC0000000149 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「同条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_4a662414 : resolve T_325AC0000000149 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第三十五条の二第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_3c995806 : resolve T_325AC0000000149 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第十条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_7d19220c : resolve T_325AC0000000149 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第十二条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_b46abd48 : resolve T_325AC0000000149 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第十六条第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_5d7eb111 : resolve T_325AC0000000149 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第二十四条第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_3785ffdf : resolve T_325AC0000000149 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第三十条第三項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_b6117b36 : resolve T_325AC0000000149 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第三十三条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_001cdf0e : resolve T_325AC0000000149 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第三十五条の二第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_04bfbc24 : resolve T_325AC0000000149 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第四十五条の三の八第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_b90633c3 : resolve T_325AC0000000149 ⟨[10045,3,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_b21124d1 : resolve T_325AC0000000149 ⟨[10045,3,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第二十八条第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_369f2ed1 : resolve T_325AC0000000149 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61条1項: 「第四十五条の二第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_1feacc50 : resolve T_325AC0000000149 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61_2条1項: 「第四十五条の十八第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_3a95bd4e : resolve T_325AC0000000149 ⟨[10045,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61_2条1項: 「第四十五条の三十五第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_bdac9f47 : resolve T_325AC0000000149 ⟨[10045,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61_2条1項: 「第四十五条の十八第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_15f20872 : resolve T_325AC0000000149 ⟨[10045,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61_2条1項: 「第四十五条の三十五第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_6ac39727 : resolve T_325AC0000000149 ⟨[10045,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61_2条1項: 「第四十五条の二十第一項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_fbbb5815 : resolve T_325AC0000000149 ⟨[10045,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61_2条1項: 「第二項」 → 火薬類取締法 -/
theorem fail_325AC0000000149_701c43b6 : resolve T_325AC0000000149 ⟨[10045,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 61_2条1項: 「第四十五条の三十六」 → 火薬類取締法 -/
theorem fail_325AC0000000149_2523b7e4 : resolve T_325AC0000000149 ⟨[10045,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 62条1項: 「第五十八条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_0d4d34ab : resolve T_325AC0000000149 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 62条1項: 「第五十九条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_dcb34752 : resolve T_325AC0000000149 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 62条1項: 「第六十条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_262c0ab5 : resolve T_325AC0000000149 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法 62条1項: 「第六十一条」 → 火薬類取締法 -/
theorem fail_325AC0000000149_cf6d44c2 : resolve T_325AC0000000149 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 2条1項: 「第五十条の二第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_babcf544 : resolve T_325AC0000000149 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 4条1項: 「第十九条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_fa494ec9 : resolve T_325AC0000000149 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 4条1項: 「同条第二項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_99af4c4f : resolve T_325AC0000000149 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 5条1項: 「第二十三条第二項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_08544bc5 : resolve T_325AC0000000149 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 6条1項: 「第三十一条の二第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_4e7eb8db : resolve T_325AC0000000149 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 7条1項: 「第三十一条第四項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_55082856 : resolve T_325AC0000000149 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 9条1項: 「第四十五条の三の七第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_cd5b51b0 : resolve T_325AC0000000149 ⟨[10045,3,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 10条1項: 「第四十五条の二十六第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_a38ca834 : resolve T_325AC0000000149 ⟨[10045,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 10条1項: 「第四十五条の三十八第二項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_137143ef : resolve T_325AC0000000149 ⟨[10045,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 11条1項: 「第四十九条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_4dc21306 : resolve T_325AC0000000149 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 11条2項: 「第四十九条第三項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_4b14fb4f : resolve T_325AC0000000149 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 13条1項: 「第五十二条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_a2858a1d : resolve T_325AC0000000149 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 13条1項: 「第十七条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_1b6436d0 : resolve T_325AC0000000149 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 13条1項: 「第二十五条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_842936d0 : resolve T_325AC0000000149 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 14条1項: 「第五十二条第二項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_4446c920 : resolve T_325AC0000000149 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 14条1項: 「第三項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_9748d27b : resolve T_325AC0000000149 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 15条1項: 「第五十二条第四項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_d34b6248 : resolve T_325AC0000000149 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第三条」 → 火薬類取締法 -/
theorem fail_325CO0000000323_bb51b176 : resolve T_325AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第八条」 → 火薬類取締法 -/
theorem fail_325CO0000000323_5c763dfb : resolve T_325AC0000000149 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第九条第三項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_a08dafec : resolve T_325AC0000000149 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第十条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_39cf1484 : resolve T_325AC0000000149 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第二項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_7d19220c : resolve T_325AC0000000149 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第十五条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_cbea1f27 : resolve T_325AC0000000149 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第三項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_99386611 : resolve T_325AC0000000149 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第十六条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_5d7eb111 : resolve T_325AC0000000149 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第二十八条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_63b83690 : resolve T_325AC0000000149 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第二項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_369f2ed1 : resolve T_325AC0000000149 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第四項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_9ab3a5c2 : resolve T_325AC0000000149 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第二十九条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_5555b4ac : resolve T_325AC0000000149 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第三十条第三項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_b6117b36 : resolve T_325AC0000000149 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第三十三条第二項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_001cdf0e : resolve T_325AC0000000149 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第三十四条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_e53900a8 : resolve T_325AC0000000149 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第三十五条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_2355d5cb : resolve T_325AC0000000149 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「同項第一号」 → 火薬類取締法 -/
theorem fail_325CO0000000323_89fe4a32 : resolve T_325AC0000000149 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「同項第二号」 → 火薬類取締法 -/
theorem fail_325CO0000000323_dfbc315e : resolve T_325AC0000000149 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第三項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_19c5fe43 : resolve T_325AC0000000149 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第三十五条の二第二項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_04bfbc24 : resolve T_325AC0000000149 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第四項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_7704f60c : resolve T_325AC0000000149 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第四十二条」 → 火薬類取締法 -/
theorem fail_325CO0000000323_15b1e2bd : resolve T_325AC0000000149 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第四十四条」 → 火薬類取締法 -/
theorem fail_325CO0000000323_5254bb8a : resolve T_325AC0000000149 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第四十五条」 → 火薬類取締法 -/
theorem fail_325CO0000000323_9231aae0 : resolve T_325AC0000000149 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第四十五条の三の十」 → 火薬類取締法 -/
theorem fail_325CO0000000323_07fcc809 : resolve T_325AC0000000149 ⟨[10045,3,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第五十四条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_1fdd13aa : resolve T_325AC0000000149 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第三十条第二項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_f1a58bc7 : resolve T_325AC0000000149 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第四十五条の二十八」 → 火薬類取締法 -/
theorem fail_325CO0000000323_64726d98 : resolve T_325AC0000000149 ⟨[10045,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第四十五条の二十九第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_fd664eee : resolve T_325AC0000000149 ⟨[10045,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第三項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_7cd09af8 : resolve T_325AC0000000149 ⟨[10045,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第四十五条の三十」 → 火薬類取締法 -/
theorem fail_325CO0000000323_c7ae4131 : resolve T_325AC0000000149 ⟨[10045,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第四十五条の三十一」 → 火薬類取締法 -/
theorem fail_325CO0000000323_843de439 : resolve T_325AC0000000149 ⟨[10045,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第四十五条の三十三」 → 火薬類取締法 -/
theorem fail_325CO0000000323_e1f659d1 : resolve T_325AC0000000149 ⟨[10045,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第四十五条の三十四」 → 火薬類取締法 -/
theorem fail_325CO0000000323_c4e1f3d3 : resolve T_325AC0000000149 ⟨[10045,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第四十五条の三十六」 → 火薬類取締法 -/
theorem fail_325CO0000000323_2523b7e4 : resolve T_325AC0000000149 ⟨[10045,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第四十五条の三十七第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_5c66dea7 : resolve T_325AC0000000149 ⟨[10045,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第五十三条第一項第一号」 → 火薬類取締法 -/
theorem fail_325CO0000000323_56edf178 : resolve T_325AC0000000149 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第五号」 → 火薬類取締法 -/
theorem fail_325CO0000000323_b12eba30 : resolve T_325AC0000000149 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第七号」 → 火薬類取締法 -/
theorem fail_325CO0000000323_1d35c5fb : resolve T_325AC0000000149 ⟨[10053], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 16条2項: 「第八号」 → 火薬類取締法 -/
theorem fail_325CO0000000323_a1be04b5 : resolve T_325AC0000000149 ⟨[10053], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 17条3項: 「第三十六条第二項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_d4878437 : resolve T_325AC0000000149 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 17条3項: 「第四十三条第一項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_c764f6d9 : resolve T_325AC0000000149 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 17条3項: 「第四十六条第二項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_77d16c06 : resolve T_325AC0000000149 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 17条3項: 「第四十七条」 → 火薬類取締法 -/
theorem fail_325CO0000000323_1f18a4a9 : resolve T_325AC0000000149 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行令 17条4項: 「第五十二条第六項」 → 火薬類取締法 -/
theorem fail_325CO0000000323_5039820a : resolve T_325AC0000000149 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 1_2条1項: 「第二条第一項第一号」 → 火薬類取締法 -/
theorem fail_325M50000400088_4da97386 : resolve T_325AC0000000149 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 1_3条1項: 「第二条第一項第二号」 → 火薬類取締法 -/
theorem fail_325M50000400088_c99199c5 : resolve T_325AC0000000149 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 1_4条1項: 「第二条第一項第三号」 → 火薬類取締法 -/
theorem fail_325M50000400088_53994a7d : resolve T_325AC0000000149 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 1_5条1項: 「第二条第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_94a65bbe : resolve T_325AC0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第三条」 → 火薬類取締法 -/
theorem fail_325M50000400088_bb51b176 : resolve T_325AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 3条1項: 「第四条」 → 火薬類取締法 -/
theorem fail_325M50000400088_94f1a69b : resolve T_325AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 3条1項: 「第十七条第一項第三号」 → 火薬類取締法 -/
theorem fail_325M50000400088_03aed0a6 : resolve T_325AC0000000149 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 3_2条1項: 「第六条第三号」 → 火薬類取締法 -/
theorem fail_325M50000400088_3c85c559 : resolve T_325AC0000000149 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 4条1項: 「第七条第一号」 → 火薬類取締法 -/
theorem fail_325M50000400088_1cf377cb : resolve T_325AC0000000149 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 5条1項: 「第七条第二号」 → 火薬類取締法 -/
theorem fail_325M50000400088_cd001512 : resolve T_325AC0000000149 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 6条1項: 「第二十八条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_63b83690 : resolve T_325AC0000000149 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 6条9項: 「第二十八条第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_369f2ed1 : resolve T_325AC0000000149 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 7条1項: 「第十条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_39cf1484 : resolve T_325AC0000000149 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 8条2項: 「第十条第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_7d19220c : resolve T_325AC0000000149 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 9条1項: 「第四十一条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_10bc63e9 : resolve T_325AC0000000149 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 9条1項: 「第十七条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_1b6436d0 : resolve T_325AC0000000149 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 9条2項: 「第四十一条第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_4a662414 : resolve T_325AC0000000149 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 10条1項: 「第五条」 → 火薬類取締法 -/
theorem fail_325M50000400088_01004c5f : resolve T_325AC0000000149 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 13条1項: 「第十二条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_bef5c816 : resolve T_325AC0000000149 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 14条2項: 「第十二条第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_b46abd48 : resolve T_325AC0000000149 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 14_2条1項: 「第十二条の二第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_018fb77b : resolve T_325AC0000000149 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 15条1項: 「第十一条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_c4ca73cc : resolve T_325AC0000000149 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 16条1項: 「第十一条第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_b14b0c3f : resolve T_325AC0000000149 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 22条1項: 「第十二条第三項」 → 火薬類取締法 -/
theorem fail_325M50000400088_02e61b1a : resolve T_325AC0000000149 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 37条1項: 「第十七条第一項第四号」 → 火薬類取締法 -/
theorem fail_325M50000400088_a03b9f2e : resolve T_325AC0000000149 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 38条1項: 「第十七条第四項」 → 火薬類取締法 -/
theorem fail_325M50000400088_d6493ef4 : resolve T_325AC0000000149 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 38_2条1項: 「第十七条第七項」 → 火薬類取締法 -/
theorem fail_325M50000400088_f9ee165f : resolve T_325AC0000000149 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 39条1項: 「第十七条第八項」 → 火薬類取締法 -/
theorem fail_325M50000400088_85ca6379 : resolve T_325AC0000000149 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 41条1項: 「第十五条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_cbea1f27 : resolve T_325AC0000000149 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 41条1項: 「第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_51e1c77c : resolve T_325AC0000000149 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 42条2項: 「第二項第一号」 → 火薬類取締法 -/
theorem fail_325M50000400088_29af47f9 : resolve T_325AC0000000149 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 43条1項: 「第十五条第三項」 → 火薬類取締法 -/
theorem fail_325M50000400088_99386611 : resolve T_325AC0000000149 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44条1項: 「第十五条第四項」 → 火薬類取締法 -/
theorem fail_325M50000400088_71fc0d42 : resolve T_325AC0000000149 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_2条1項: 「第三十五条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_2355d5cb : resolve T_325AC0000000149 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_2条2項: 「同項第二号」 → 火薬類取締法 -/
theorem fail_325M50000400088_dfbc315e : resolve T_325AC0000000149 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_2条9項: 「第三十五条第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_f9cb5a09 : resolve T_325AC0000000149 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_3条2項: 「第三十五条第一項第一号」 → 火薬類取締法 -/
theorem fail_325M50000400088_89fe4a32 : resolve T_325AC0000000149 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_4条1項: 「第三十五条第三項」 → 火薬類取締法 -/
theorem fail_325M50000400088_19c5fe43 : resolve T_325AC0000000149 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_5条1項: 「第三十五条第四項」 → 火薬類取締法 -/
theorem fail_325M50000400088_09621731 : resolve T_325AC0000000149 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_6条1項: 「第四十五条の三の二第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_d301674d : resolve T_325AC0000000149 ⟨[10045,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_6条1項: 「第十五条第二項第二号」 → 火薬類取締法 -/
theorem fail_325M50000400088_7c0ec50c : resolve T_325AC0000000149 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_6条1項: 「第四十五条の三の三第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_77c25206 : resolve T_325AC0000000149 ⟨[10045,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_7条1項: 「第四十五条の三の三第一項第一号」 → 火薬類取締法 -/
theorem fail_325M50000400088_729db9dc : resolve T_325AC0000000149 ⟨[10045,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_7条1項: 「同項第三号」 → 火薬類取締法 -/
theorem fail_325M50000400088_8fb4e31e : resolve T_325AC0000000149 ⟨[10045,3,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_7条2項: 「第四十五条の三の三第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_d16c2f59 : resolve T_325AC0000000149 ⟨[10045,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_7条2項: 「第四十五条の三の三第一項第二号」 → 火薬類取締法 -/
theorem fail_325M50000400088_4b1ad09a : resolve T_325AC0000000149 ⟨[10045,3,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_8条1項: 「第四十五条の三の四第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_42baac88 : resolve T_325AC0000000149 ⟨[10045,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_8条1項: 「第四十五条の三の五第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_58dde84b : resolve T_325AC0000000149 ⟨[10045,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_9条1項: 「第四十五条の三の五第一項第一号」 → 火薬類取締法 -/
theorem fail_325M50000400088_3ce2d8b1 : resolve T_325AC0000000149 ⟨[10045,3,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_9条1項: 「同項第三号」 → 火薬類取締法 -/
theorem fail_325M50000400088_4a81649f : resolve T_325AC0000000149 ⟨[10045,3,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_9条2項: 「第四十五条の三の五第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_e183f751 : resolve T_325AC0000000149 ⟨[10045,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_9条2項: 「第四十五条の三の五第一項第二号」 → 火薬類取締法 -/
theorem fail_325M50000400088_487fa078 : resolve T_325AC0000000149 ⟨[10045,3,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_10条1項: 「第四十五条の三の七第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_cd5b51b0 : resolve T_325AC0000000149 ⟨[10045,3,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_11条1項: 「第四十五条の三の八第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_b90633c3 : resolve T_325AC0000000149 ⟨[10045,3,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_11条2項: 「第四十五条の三の八第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_b21124d1 : resolve T_325AC0000000149 ⟨[10045,3,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_13条1項: 「第四十五条の三の九第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_dd7732d4 : resolve T_325AC0000000149 ⟨[10045,3,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_13条2項: 「第四十五条の三の九第三項」 → 火薬類取締法 -/
theorem fail_325M50000400088_1d56bbbf : resolve T_325AC0000000149 ⟨[10045,3,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_14条1項: 「第四十五条の三の十第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_913b8f0b : resolve T_325AC0000000149 ⟨[10045,3,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 44_14条2項: 「第四十五条の三の十第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_b1ea5603 : resolve T_325AC0000000149 ⟨[10045,3,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 46条1項: 「第二十四条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_bb3392ad : resolve T_325AC0000000149 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 47条1項: 「第二十四条第三項」 → 火薬類取締法 -/
theorem fail_325M50000400088_3785ffdf : resolve T_325AC0000000149 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 48条1項: 「第二十五条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_842936d0 : resolve T_325AC0000000149 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 50条1項: 「第二十六条」 → 火薬類取締法 -/
theorem fail_325M50000400088_b55e74f5 : resolve T_325AC0000000149 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 56_5条1項: 「第三十条第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_f1a58bc7 : resolve T_325AC0000000149 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 57条1項: 「第三十六条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_7da225f4 : resolve T_325AC0000000149 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 62条1項: 「第三十七条」 → 火薬類取締法 -/
theorem fail_325M50000400088_36e2d426 : resolve T_325AC0000000149 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 65条1項: 「第二十七条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_09f3c32d : resolve T_325AC0000000149 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 66条1項: 「第二十七条の二」 → 火薬類取締法 -/
theorem fail_325M50000400088_dd27e3fe : resolve T_325AC0000000149 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 67_2条1項: 「第二十九条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_5555b4ac : resolve T_325AC0000000149 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 67_2条1項: 「同条第五項」 → 火薬類取締法 -/
theorem fail_325M50000400088_da464b7d : resolve T_325AC0000000149 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 67_6条1項: 「第二十九条第四項」 → 火薬類取締法 -/
theorem fail_325M50000400088_30e654bb : resolve T_325AC0000000149 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 67_8条1項: 「第三十五条の二第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_965adc76 : resolve T_325AC0000000149 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 67_10条1項: 「第三十五条の二第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_04bfbc24 : resolve T_325AC0000000149 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 67_10条1項: 「第十二条」 → 火薬類取締法 -/
theorem fail_325M50000400088_9caef81e : resolve T_325AC0000000149 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 67_11条1項: 「第三十五条の二第三項」 → 火薬類取締法 -/
theorem fail_325M50000400088_3c995806 : resolve T_325AC0000000149 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 68条1項: 「第三十条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_293997a3 : resolve T_325AC0000000149 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 70条1項: 「第三十三条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_a294ef67 : resolve T_325AC0000000149 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 70_2条1項: 「第三十二条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_300ca20e : resolve T_325AC0000000149 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 70_2条1項: 「第二十三条」 → 火薬類取締法 -/
theorem fail_325M50000400088_d30c235b : resolve T_325AC0000000149 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 70_2条1項: 「第二十七条」 → 火薬類取締法 -/
theorem fail_325M50000400088_9a2ff8fd : resolve T_325AC0000000149 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 70_2条1項: 「第三十六条」 → 火薬類取締法 -/
theorem fail_325M50000400088_2728feb9 : resolve T_325AC0000000149 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 70_2条1項: 「第四十条」 → 火薬類取締法 -/
theorem fail_325M50000400088_21e3d50c : resolve T_325AC0000000149 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 70_3条1項: 「第三十二条第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_ed93e1d5 : resolve T_325AC0000000149 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 71条1項: 「第三十一条第六項」 → 火薬類取締法 -/
theorem fail_325M50000400088_2973c084 : resolve T_325AC0000000149 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 78条1項: 「第三十一条の三第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_dd8895bf : resolve T_325AC0000000149 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 78_2条1項: 「第三十一条の二第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_4e7eb8db : resolve T_325AC0000000149 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 78_4条1項: 「第三十一条第七項」 → 火薬類取締法 -/
theorem fail_325M50000400088_a562d36c : resolve T_325AC0000000149 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_2条1項: 「第四十五条の四」 → 火薬類取締法 -/
theorem fail_325M50000400088_07e3a0ec : resolve T_325AC0000000149 ⟨[10045,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_3条1項: 「第四十五条の七第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_c4b6231a : resolve T_325AC0000000149 ⟨[10045,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_3条2項: 「第四十五条の七第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_3dcf12b5 : resolve T_325AC0000000149 ⟨[10045,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_4条1項: 「第四十五条の八第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_ed418da4 : resolve T_325AC0000000149 ⟨[10045,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_4条2項: 「第四十五条の八第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_7e3a334d : resolve T_325AC0000000149 ⟨[10045,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_5条1項: 「第四十五条の八第三項」 → 火薬類取締法 -/
theorem fail_325M50000400088_61879897 : resolve T_325AC0000000149 ⟨[10045,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_6条1項: 「第四十五条の九第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_273779c5 : resolve T_325AC0000000149 ⟨[10045,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_7条1項: 「第四十五条の十一」 → 火薬類取締法 -/
theorem fail_325M50000400088_148d548b : resolve T_325AC0000000149 ⟨[10045,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_8条1項: 「第四十五条の十三第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_719271bc : resolve T_325AC0000000149 ⟨[10045,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_9条1項: 「第四十五条の十三第三項」 → 火薬類取締法 -/
theorem fail_325M50000400088_58372741 : resolve T_325AC0000000149 ⟨[10045,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11条1項: 「第四十五条の十七第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_f681b83d : resolve T_325AC0000000149 ⟨[10045,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11条1項: 「第四十五条の十六第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_6918dab8 : resolve T_325AC0000000149 ⟨[10045,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11条1項: 「第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_036bf9ba : resolve T_325AC0000000149 ⟨[10045,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_2条1項: 「第三十一条の三」 → 火薬類取締法 -/
theorem fail_325M50000400088_e6a735ac : resolve T_325AC0000000149 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_2_2条1項: 「第四十五条の二十三」 → 火薬類取締法 -/
theorem fail_325M50000400088_0e892ba0 : resolve T_325AC0000000149 ⟨[10045,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_3条1項: 「第四十五条の二十四」 → 火薬類取締法 -/
theorem fail_325M50000400088_e0ac5d9f : resolve T_325AC0000000149 ⟨[10045,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_4条1項: 「第四十五条の二十五第一号」 → 火薬類取締法 -/
theorem fail_325M50000400088_a25556d9 : resolve T_325AC0000000149 ⟨[10045,25], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_5条1項: 「第四十五条の二十五第二号」 → 火薬類取締法 -/
theorem fail_325M50000400088_47e3f6d1 : resolve T_325AC0000000149 ⟨[10045,25], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_7条1項: 「第四十五条の二十五第三号」 → 火薬類取締法 -/
theorem fail_325M50000400088_8c4c9eea : resolve T_325AC0000000149 ⟨[10045,25], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_8条1項: 「第四十五条の二十五第四号」 → 火薬類取締法 -/
theorem fail_325M50000400088_7ff86c14 : resolve T_325AC0000000149 ⟨[10045,25], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_9条1項: 「第四十五条の二十六第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_a38ca834 : resolve T_325AC0000000149 ⟨[10045,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_10条1項: 「第四十五条の二十八」 → 火薬類取締法 -/
theorem fail_325M50000400088_64726d98 : resolve T_325AC0000000149 ⟨[10045,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_11条1項: 「第四十五条の二十九第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_fd664eee : resolve T_325AC0000000149 ⟨[10045,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_12条1項: 「第四十五条の二十九第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_07384273 : resolve T_325AC0000000149 ⟨[10045,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_13条1項: 「第四十五条の三十」 → 火薬類取締法 -/
theorem fail_325M50000400088_c7ae4131 : resolve T_325AC0000000149 ⟨[10045,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_14条1項: 「第四十五条の三十八第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_6cecfe87 : resolve T_325AC0000000149 ⟨[10045,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_15条1項: 「第四十五条の三十八第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_137143ef : resolve T_325AC0000000149 ⟨[10045,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_12条1項: 「第四十五条の十八第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_3a95bd4e : resolve T_325AC0000000149 ⟨[10045,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_12_2条1項: 「第四十五条の三十五第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_bdac9f47 : resolve T_325AC0000000149 ⟨[10045,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_12_2条1項: 「同条第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_6ac39727 : resolve T_325AC0000000149 ⟨[10045,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_12_3条1項: 「第四十五条の十八第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_15f20872 : resolve T_325AC0000000149 ⟨[10045,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_13条1項: 「第四十五条の二十一第三項」 → 火薬類取締法 -/
theorem fail_325M50000400088_2d721963 : resolve T_325AC0000000149 ⟨[10045,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 81_13条1項: 「第四十五条の三十七第二項」 → 火薬類取締法 -/
theorem fail_325M50000400088_b48bc6fb : resolve T_325AC0000000149 ⟨[10045,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 82条1項: 「第五十二条第六項」 → 火薬類取締法 -/
theorem fail_325M50000400088_5039820a : resolve T_325AC0000000149 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 84条1項: 「第二十三条第三項」 → 火薬類取締法 -/
theorem fail_325M50000400088_10b78314 : resolve T_325AC0000000149 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 87条1項: 「第三十九条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_4440e1cc : resolve T_325AC0000000149 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 88条1項: 「第四十三条第一項」 → 火薬類取締法 -/
theorem fail_325M50000400088_c764f6d9 : resolve T_325AC0000000149 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 89条1項: 「第四十三条第四項」 → 火薬類取締法 -/
theorem fail_325M50000400088_4f34892a : resolve T_325AC0000000149 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 91条1項: 「第五十一条第五項」 → 火薬類取締法 -/
theorem fail_325M50000400088_be17ca5a : resolve T_325AC0000000149 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 91条1項: 「第三項」 → 火薬類取締法 -/
theorem fail_325M50000400088_96a699f0 : resolve T_325AC0000000149 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 91条1項: 「第三十八条」 → 火薬類取締法 -/
theorem fail_325M50000400088_aeb45ac4 : resolve T_325AC0000000149 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 91条1項: 「第四十六条第一項第二号」 → 火薬類取締法 -/
theorem fail_325M50000400088_ede899aa : resolve T_325AC0000000149 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 91条1項: 「第十三条」 → 火薬類取締法 -/
theorem fail_325M50000400088_12990f8c : resolve T_325AC0000000149 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 91条1項: 「第二十九条」 → 火薬類取締法 -/
theorem fail_325M50000400088_569f4df2 : resolve T_325AC0000000149 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 91条1項: 「第三十五条」 → 火薬類取締法 -/
theorem fail_325M50000400088_f7a898fb : resolve T_325AC0000000149 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法施行規則 91条1項: 「第三十五条の二」 → 火薬類取締法 -/
theorem fail_325M50000400088_eca939e8 : resolve T_325AC0000000149 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 道路運送車両の保安基準 1条1項: 「第二条」 → 火薬類取締法 -/
theorem fail_326M50000800067_42588cc0 : resolve T_325AC0000000149 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 港湾法施行規則 6条1項: 「第二条第一項」 → 火薬類取締法 -/
theorem fail_326M50000800098_56ac04f0 : resolve T_325AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第二条第一項」 → 火薬類取締法 -/
theorem fail_326M50000800104_56ac04f0 : resolve T_325AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 道路法施行令 19_12条1項: 「第二条」 → 火薬類取締法 -/
theorem fail_327CO0000000479_42588cc0 : resolve T_325AC0000000149 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 武器等製造法 23条1項: 「第二条第三号」 → 火薬類取締法 -/
theorem fail_328AC0000000145_409308cd : resolve T_325AC0000000149 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 関税法 69_11条1項: 「第二条第一項」 → 火薬類取締法 -/
theorem fail_329AC0000000061_56ac04f0 : resolve T_325AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 自衛隊の使用する船舶における火薬類の貯蔵等に関する省令 1条1項: 「第二条」 → 火薬類取締法 -/
theorem fail_329M50000002074_42588cc0 : resolve T_325AC0000000149 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_6条1項: 「第二十四条第一項」 → 火薬類取締法 -/
theorem fail_333AC0000000006_bb3392ad : resolve T_325AC0000000149 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_9条1項: 「第十七条第一項」 → 火薬類取締法 -/
theorem fail_333AC0000000006_1b6436d0 : resolve T_325AC0000000149 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_9条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_333AC0000000006_a03b9f2e : resolve T_325AC0000000149 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_9条1項: 「同項第一号」 → 火薬類取締法 -/
theorem fail_333AC0000000006_e04820c4 : resolve T_325AC0000000149 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_9条1項: 「第二号」 → 火薬類取締法 -/
theorem fail_333AC0000000006_c953af5e : resolve T_325AC0000000149 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第五十条の二第一項」 → 火薬類取締法 -/
theorem fail_333AC0000000006_babcf544 : resolve T_325AC0000000149 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 47条1項: 「第五十条の二」 → 火薬類取締法 -/
theorem fail_333M50000002016_420b3f77 : resolve T_325AC0000000149 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 危険物の規制に関する規則 9_2条1項: 「第二十八条第一項」 → 火薬類取締法 -/
theorem fail_334M50000002055_63b83690 : resolve T_325AC0000000149 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 危険物の規制に関する規則 38_4条1項: 「第二条」 → 火薬類取締法 -/
theorem fail_334M50000002055_42588cc0 : resolve T_325AC0000000149 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 危険物の規制に関する規則 55条5項: 「第三十一条第一項」 → 火薬類取締法 -/
theorem fail_334M50000002055_90e4b6dc : resolve T_325AC0000000149 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 危険物の規制に関する規則 55条5項: 「同条第二項」 → 火薬類取締法 -/
theorem fail_334M50000002055_5f71cb9b : resolve T_325AC0000000149 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 2条1項: 「第十九条第一項」 → 火薬類取締法 -/
theorem fail_335M50000002065_fa494ec9 : resolve T_325AC0000000149 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 4条1項: 「第十九条第四項」 → 火薬類取締法 -/
theorem fail_335M50000002065_b1ba8516 : resolve T_325AC0000000149 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 4条1項: 「第十七条第七項」 → 火薬類取締法 -/
theorem fail_335M50000002065_f9ee165f : resolve T_325AC0000000149 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 5条1項: 「第十七条第八項」 → 火薬類取締法 -/
theorem fail_335M50000002065_85ca6379 : resolve T_325AC0000000149 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 11条1項: 「第二十条第二項」 → 火薬類取締法 -/
theorem fail_335M50000002065_722aee93 : resolve T_325AC0000000149 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 8条1項: 「第二十一条」 → 火薬類取締法 -/
theorem fail_337M50000002046_df4b8989 : resolve T_325AC0000000149 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第三条」 → 火薬類取締法 -/
theorem fail_337M50004000003_bb51b176 : resolve T_325AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第十条第一項」 → 火薬類取締法 -/
theorem fail_337M50004000003_39cf1484 : resolve T_325AC0000000149 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「同条第二項」 → 火薬類取締法 -/
theorem fail_337M50004000003_7d19220c : resolve T_325AC0000000149 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第十二条第一項」 → 火薬類取締法 -/
theorem fail_337M50004000003_bef5c816 : resolve T_325AC0000000149 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「同条第二項」 → 火薬類取締法 -/
theorem fail_337M50004000003_b46abd48 : resolve T_325AC0000000149 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第二十七条第一項」 → 火薬類取締法 -/
theorem fail_337M50004000003_09f3c32d : resolve T_325AC0000000149 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 1条1項: 「第五十条の二第一項」 → 火薬類取締法 -/
theorem fail_341M50000002046_babcf544 : resolve T_325AC0000000149 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 2条1項: 「第十七条第一項」 → 火薬類取締法 -/
theorem fail_341M50000002046_1b6436d0 : resolve T_325AC0000000149 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 4条1項: 「第十七条第一項第三号」 → 火薬類取締法 -/
theorem fail_341M50000002046_03aed0a6 : resolve T_325AC0000000149 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 5条1項: 「第十七条第四項」 → 火薬類取締法 -/
theorem fail_341M50000002046_d6493ef4 : resolve T_325AC0000000149 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 6条1項: 「第十七条第七項」 → 火薬類取締法 -/
theorem fail_341M50000002046_f9ee165f : resolve T_325AC0000000149 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 7条1項: 「第十七条第八項」 → 火薬類取締法 -/
theorem fail_341M50000002046_85ca6379 : resolve T_325AC0000000149 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 9条1項: 「第二十四条第一項」 → 火薬類取締法 -/
theorem fail_341M50000002046_bb3392ad : resolve T_325AC0000000149 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 10条1項: 「第二十四条第三項」 → 火薬類取締法 -/
theorem fail_341M50000002046_3785ffdf : resolve T_325AC0000000149 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 11条1項: 「第二十五条第一項」 → 火薬類取締法 -/
theorem fail_341M50000002046_842936d0 : resolve T_325AC0000000149 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 都市計画法施行令 29_6条1項: 「第二条第一項」 → 火薬類取締法 -/
theorem fail_344CO0000000158_56ac04f0 : resolve T_325AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 都市計画法施行令 29_6条2項: 「第十二条第一項」 → 火薬類取締法 -/
theorem fail_344CO0000000158_bef5c816 : resolve T_325AC0000000149 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条1項: 「第二条第二項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_94a65bbe : resolve T_325AC0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条1項: 「第三条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_bb51b176 : resolve T_325AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条1項: 「第五条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_01004c5f : resolve T_325AC0000000149 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条1項: 「第二十五条第一項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_842936d0 : resolve T_325AC0000000149 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条2項: 「第九条第一項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_22f26364 : resolve T_325AC0000000149 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条2項: 「第三項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_a08dafec : resolve T_325AC0000000149 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条2項: 「第四十四条第一号」 → 火薬類取締法 -/
theorem fail_347CO0000000110_e2f8a0f1 : resolve T_325AC0000000149 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条2項: 「第六号」 → 火薬類取締法 -/
theorem fail_347CO0000000110_e5fc9c9d : resolve T_325AC0000000149 ⟨[10044], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条3項: 「第十五条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_e030c5c6 : resolve T_325AC0000000149 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条3項: 「第七条第一号」 → 火薬類取締法 -/
theorem fail_347CO0000000110_1cf377cb : resolve T_325AC0000000149 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条4項: 「第十一条第二項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_b14b0c3f : resolve T_325AC0000000149 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条4項: 「第三項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_96a699f0 : resolve T_325AC0000000149 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条4項: 「同条第一項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_c4ca73cc : resolve T_325AC0000000149 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条5項: 「第十四条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_bf2adf10 : resolve T_325AC0000000149 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条5項: 「第三十五条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_f7a898fb : resolve T_325AC0000000149 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条6項: 「第十二条第二項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_b46abd48 : resolve T_325AC0000000149 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条6項: 「第五十条第一項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_24dc0271 : resolve T_325AC0000000149 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条7項: 「第十七条第一項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_1b6436d0 : resolve T_325AC0000000149 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条7項: 「第二十四条第一項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_bb3392ad : resolve T_325AC0000000149 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条8項: 「同条第四項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_d6493ef4 : resolve T_325AC0000000149 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条10項: 「第二十七条第一項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_09f3c32d : resolve T_325AC0000000149 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条11項: 「第二十八条第一項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_63b83690 : resolve T_325AC0000000149 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条11項: 「第二十八条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_2df10201 : resolve T_325AC0000000149 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条12項: 「第二十九条第一項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_5555b4ac : resolve T_325AC0000000149 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条14項: 「第三十条第二項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_f1a58bc7 : resolve T_325AC0000000149 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条14項: 「第三十三条第一項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_a294ef67 : resolve T_325AC0000000149 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 10条1項: 「第二条第三号」 → 火薬類取締法 -/
theorem fail_347CO0000000110_409308cd : resolve T_325AC0000000149 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 10条2項: 「第九条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_6aa99c72 : resolve T_325AC0000000149 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 10条3項: 「第十一条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_e37b07bc : resolve T_325AC0000000149 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 10条3項: 「第十三条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_12990f8c : resolve T_325AC0000000149 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 10条4項: 「第十八条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_46dfda99 : resolve T_325AC0000000149 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 10条4項: 「第二十条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_09975052 : resolve T_325AC0000000149 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 10条4項: 「第二十四条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_f61adfd7 : resolve T_325AC0000000149 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 10条7項: 「第三十条第一項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_293997a3 : resolve T_325AC0000000149 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第六条」 → 火薬類取締法 -/
theorem fail_347CO0000000110_2073adcc : resolve T_325AC0000000149 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第三十一条第四項」 → 火薬類取締法 -/
theorem fail_347CO0000000110_55082856 : resolve T_325AC0000000149 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 労働安全衛生法施行令 6条1項: 「第二条第一項」 → 火薬類取締法 -/
theorem fail_347CO0000000318_56ac04f0 : resolve T_325AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 7条1項: 「第九条第三項」 → 火薬類取締法 -/
theorem fail_347M50000400050_a08dafec : resolve T_325AC0000000149 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 7条1項: 「第二十八条第一項」 → 火薬類取締法 -/
theorem fail_347M50000400050_63b83690 : resolve T_325AC0000000149 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 7条1項: 「第二項」 → 火薬類取締法 -/
theorem fail_347M50000400050_369f2ed1 : resolve T_325AC0000000149 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 7条1項: 「第三項」 → 火薬類取締法 -/
theorem fail_347M50000400050_4cd75564 : resolve T_325AC0000000149 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 8条1項: 「第十四条第二項」 → 火薬類取締法 -/
theorem fail_347M50000400050_4339a7ff : resolve T_325AC0000000149 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 8条1項: 「第三十五条第一項」 → 火薬類取締法 -/
theorem fail_347M50000400050_2355d5cb : resolve T_325AC0000000149 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 9条1項: 「第四十四条」 → 火薬類取締法 -/
theorem fail_347M50000400050_5254bb8a : resolve T_325AC0000000149 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 労働安全衛生規則 287条1項: 「第二条第一項」 → 火薬類取締法 -/
theorem fail_347M50002000032_56ac04f0 : resolve T_325AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 5条2項: 「第二条第一項」 → 火薬類取締法 -/
theorem fail_352M50000800033_56ac04f0 : resolve T_325AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 5条2項: 「同条第二項」 → 火薬類取締法 -/
theorem fail_352M50000800033_94a65bbe : resolve T_325AC0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第二十八条第一項」 → 火薬類取締法 -/
theorem fail_353AC0000000073_63b83690 : resolve T_325AC0000000149 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第三条」 → 火薬類取締法 -/
theorem fail_353CO0000000385_bb51b176 : resolve T_325AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 6条2項: 「第二条第一項」 → 火薬類取締法 -/
theorem fail_353M50000800072_56ac04f0 : resolve T_325AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 6条2項: 「同条第二項」 → 火薬類取締法 -/
theorem fail_353M50000800072_94a65bbe : resolve T_325AC0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十八条第一号」 → 火薬類取締法 -/
theorem fail_358M50400000001_a9e7376d : resolve T_325AC0000000149 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_358M50400000001_8e8e6441 : resolve T_325AC0000000149 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十九条第二号」 → 火薬類取締法 -/
theorem fail_358M50400000001_99b6e7fc : resolve T_325AC0000000149 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十一条」 → 火薬類取締法 -/
theorem fail_358M50400000001_df4b8989 : resolve T_325AC0000000149 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_358M50400000001_c8c37b5b : resolve T_325AC0000000149 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号」 → 火薬類取締法 -/
theorem fail_358M50400000001_1fa1c7b2 : resolve T_325AC0000000149 ⟨[10059], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十八条第一号」 → 火薬類取締法 -/
theorem fail_360M50400000001_a9e7376d : resolve T_325AC0000000149 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_360M50400000001_8e8e6441 : resolve T_325AC0000000149 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十九条第二号」 → 火薬類取締法 -/
theorem fail_360M50400000001_99b6e7fc : resolve T_325AC0000000149 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十一条」 → 火薬類取締法 -/
theorem fail_360M50400000001_df4b8989 : resolve T_325AC0000000149 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_360M50400000001_c8c37b5b : resolve T_325AC0000000149 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号」 → 火薬類取締法 -/
theorem fail_360M50400000001_1fa1c7b2 : resolve T_325AC0000000149 ⟨[10059], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十一条第一項」 → 火薬類取締法 -/
theorem fail_403M50000040031_c4ca73cc : resolve T_325AC0000000149 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第三条」 → 火薬類取締法 -/
theorem fail_403M50000040031_bb51b176 : resolve T_325AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十条第一項」 → 火薬類取締法 -/
theorem fail_403M50000040031_39cf1484 : resolve T_325AC0000000149 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十二条第一項」 → 火薬類取締法 -/
theorem fail_403M50000040031_bef5c816 : resolve T_325AC0000000149 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十八条第一号」 → 火薬類取締法 -/
theorem fail_403M50400000004_a9e7376d : resolve T_325AC0000000149 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_403M50400000004_8e8e6441 : resolve T_325AC0000000149 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十九条第二号」 → 火薬類取締法 -/
theorem fail_403M50400000004_99b6e7fc : resolve T_325AC0000000149 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十一条」 → 火薬類取締法 -/
theorem fail_403M50400000004_df4b8989 : resolve T_325AC0000000149 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_403M50400000004_c8c37b5b : resolve T_325AC0000000149 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号」 → 火薬類取締法 -/
theorem fail_403M50400000004_1fa1c7b2 : resolve T_325AC0000000149 ⟨[10059], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十八条第一号」 → 火薬類取締法 -/
theorem fail_403M50400000008_a9e7376d : resolve T_325AC0000000149 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_403M50400000008_8e8e6441 : resolve T_325AC0000000149 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十九条第二号」 → 火薬類取締法 -/
theorem fail_403M50400000008_99b6e7fc : resolve T_325AC0000000149 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十一条」 → 火薬類取締法 -/
theorem fail_403M50400000008_df4b8989 : resolve T_325AC0000000149 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_403M50400000008_c8c37b5b : resolve T_325AC0000000149 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号」 → 火薬類取締法 -/
theorem fail_403M50400000008_1fa1c7b2 : resolve T_325AC0000000149 ⟨[10059], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 電気事業法施行規則 48条3項: 「第二条第一項」 → 火薬類取締法 -/
theorem fail_407M50000400077_56ac04f0 : resolve T_325AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十八条第一号」 → 火薬類取締法 -/
theorem fail_407M50400000010_a9e7376d : resolve T_325AC0000000149 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_407M50400000010_8e8e6441 : resolve T_325AC0000000149 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十九条第二号」 → 火薬類取締法 -/
theorem fail_407M50400000010_99b6e7fc : resolve T_325AC0000000149 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十一条」 → 火薬類取締法 -/
theorem fail_407M50400000010_df4b8989 : resolve T_325AC0000000149 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_407M50400000010_c8c37b5b : resolve T_325AC0000000149 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号」 → 火薬類取締法 -/
theorem fail_407M50400000010_1fa1c7b2 : resolve T_325AC0000000149 ⟨[10059], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 中小企業等経営強化法施行令 7条1項: 「第三条」 → 火薬類取締法 -/
theorem fail_411CO0000000201_bb51b176 : resolve T_325AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 中小企業等経営強化法施行令 7条1項: 「第五条」 → 火薬類取締法 -/
theorem fail_411CO0000000201_01004c5f : resolve T_325AC0000000149 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 2条1項: 「第二十条第二項」 → 火薬類取締法 -/
theorem fail_413M60000800151_722aee93 : resolve T_325AC0000000149 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第二十八条第一項」 → 火薬類取締法 -/
theorem fail_414AC1000000092_63b83690 : resolve T_325AC0000000149 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条227項: 「第三十一条第三項」 → 火薬類取締法 -/
theorem fail_414M60000008013_db19a629 : resolve T_325AC0000000149 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十八条第一号」 → 火薬類取締法 -/
theorem fail_414M60400000011_a9e7376d : resolve T_325AC0000000149 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_414M60400000011_8e8e6441 : resolve T_325AC0000000149 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十九条第二号」 → 火薬類取締法 -/
theorem fail_414M60400000011_99b6e7fc : resolve T_325AC0000000149 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十一条」 → 火薬類取締法 -/
theorem fail_414M60400000011_df4b8989 : resolve T_325AC0000000149 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_414M60400000011_c8c37b5b : resolve T_325AC0000000149 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号」 → 火薬類取締法 -/
theorem fail_414M60400000011_1fa1c7b2 : resolve T_325AC0000000149 ⟨[10059], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三条」 → 火薬類取締法 -/
theorem fail_415CO0000000324_bb51b176 : resolve T_325AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第二十八条第一項」 → 火薬類取締法 -/
theorem fail_416AC1000000027_63b83690 : resolve T_325AC0000000149 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第二条第一項」 → 火薬類取締法 -/
theorem fail_416CO0000000275_56ac04f0 : resolve T_325AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第十一条第二項」 → 火薬類取締法 -/
theorem fail_416CO0000000398_b14b0c3f : resolve T_325AC0000000149 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第十二条第三項」 → 火薬類取締法 -/
theorem fail_416CO0000000398_02e61b1a : resolve T_325AC0000000149 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 鉱山保安法施行規則 30条3項: 「第三十一条第二項」 → 火薬類取締法 -/
theorem fail_416M60000400096_5f71cb9b : resolve T_325AC0000000149 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十八条第一号」 → 火薬類取締法 -/
theorem fail_416M60400000023_a9e7376d : resolve T_325AC0000000149 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_416M60400000023_8e8e6441 : resolve T_325AC0000000149 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十九条第二号」 → 火薬類取締法 -/
theorem fail_416M60400000023_99b6e7fc : resolve T_325AC0000000149 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十一条」 → 火薬類取締法 -/
theorem fail_416M60400000023_df4b8989 : resolve T_325AC0000000149 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四号」 → 火薬類取締法 -/
theorem fail_416M60400000023_c8c37b5b : resolve T_325AC0000000149 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号」 → 火薬類取締法 -/
theorem fail_416M60400000023_1fa1c7b2 : resolve T_325AC0000000149 ⟨[10059], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三条」 → 火薬類取締法 -/
theorem fail_417CO0000000282_bb51b176 : resolve T_325AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 火薬類取締法の規定に基づく意見の聴取の手続に関する規則 1条1項: 「第五十五条第一項」 → 火薬類取締法 -/
theorem fail_418M60000C00002_002f6524 : resolve T_325AC0000000149 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 7条1項: 「第五十条の二第一項」 → 火薬類取締法 -/
theorem fail_425AC0000000075_babcf544 : resolve T_325AC0000000149 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第五十五条第一項」 → 火薬類取締法 -/
theorem fail_427CO0000000391_002f6524 : resolve T_325AC0000000149 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十三条第一項」 → 火薬類取締法 -/
theorem fail_503M60000400077_c764f6d9 : resolve T_325AC0000000149 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十五条の二十一第二項」 → 火薬類取締法 -/
theorem fail_503M60000400077_efc88ebc : resolve T_325AC0000000149 ⟨[10045,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十五条の三十七第一項」 → 火薬類取締法 -/
theorem fail_503M60000400077_5c66dea7 : resolve T_325AC0000000149 ⟨[10045,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十五条の三十八第二項」 → 火薬類取締法 -/
theorem fail_503M60000400077_137143ef : resolve T_325AC0000000149 ⟨[10045,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 66条1項: 「第二条第一項」 → 火薬類取締法 -/
theorem fail_506AC0000000038_56ac04f0 : resolve T_325AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第十七条第一項」 → 火薬類取締法 -/
theorem fail_506AC0000000038_1b6436d0 : resolve T_325AC0000000149 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第五項」 → 火薬類取締法 -/
theorem fail_506AC0000000038_17a0cabc : resolve T_325AC0000000149 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第二十一条」 → 火薬類取締法 -/
theorem fail_506AC0000000038_df4b8989 : resolve T_325AC0000000149 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第二十五条第一項」 → 火薬類取締法 -/
theorem fail_506AC0000000038_842936d0 : resolve T_325AC0000000149 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第二十六条」 → 火薬類取締法 -/
theorem fail_506AC0000000038_b55e74f5 : resolve T_325AC0000000149 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第二十九条第四項」 → 火薬類取締法 -/
theorem fail_506AC0000000038_30e654bb : resolve T_325AC0000000149 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第六項」 → 火薬類取締法 -/
theorem fail_506AC0000000038_47f82e2e : resolve T_325AC0000000149 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第三十条第二項」 → 火薬類取締法 -/
theorem fail_506AC0000000038_f1a58bc7 : resolve T_325AC0000000149 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第四十一条」 → 火薬類取締法 -/
theorem fail_506AC0000000038_94879da6 : resolve T_325AC0000000149 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第四十二条」 → 火薬類取締法 -/
theorem fail_506AC0000000038_15b1e2bd : resolve T_325AC0000000149 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第四十三条第一項」 → 火薬類取締法 -/
theorem fail_506AC0000000038_c764f6d9 : resolve T_325AC0000000149 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第四十五条第二号」 → 火薬類取締法 -/
theorem fail_506AC0000000038_c207e78f : resolve T_325AC0000000149 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 134条1項: 「第三号」 → 火薬類取締法 -/
theorem fail_506AC0000000038_91f7920d : resolve T_325AC0000000149 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000149 (by decide +kernel)
theorem below_T_325AC0000000151 : treeBelow 10000 T_325AC0000000151 = true := by decide +kernel
/-- 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） 2条1項: 「第二十七条」 → 植物防疫法 -/
theorem fail_322AC0000000229_bb3ea1c8 : resolve T_325AC0000000151 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 農薬取締法 27条1項: 「第三十三条第一項」 → 植物防疫法 -/
theorem fail_323AC0000000082_6e60424c : resolve T_325AC0000000151 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 2条4項: 「第十条の四第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_401f35e9 : resolve T_325AC0000000151 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 4条3項: 「第二十条第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_5fa2f9df : resolve T_325AC0000000151 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 4条4項: 「第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_e5a46b8a : resolve T_325AC0000000151 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 6条2項: 「第八条第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_ba38642b : resolve T_325AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 6条2項: 「第一号」 → 植物防疫法 -/
theorem fail_325AC0000000151_46c63978 : resolve T_325AC0000000151 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 6条3項: 「次条第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_e21ef4cc : resolve T_325AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 6条6項: 「第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_f79e0edc : resolve T_325AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 6条6項: 「第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_8bf5a1e4 : resolve T_325AC0000000151 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 6条6項: 「前条第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_0045bc8c : resolve T_325AC0000000151 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 7条1項: 「第九条第三項」 → 植物防疫法 -/
theorem fail_325AC0000000151_aa9e195e : resolve T_325AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 7条6項: 「第三項」 → 植物防疫法 -/
theorem fail_325AC0000000151_d574c596 : resolve T_325AC0000000151 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 7条7項: 「第一項第一号」 → 植物防疫法 -/
theorem fail_325AC0000000151_e717f8cd : resolve T_325AC0000000151 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 8条1項: 「第七項」 → 植物防疫法 -/
theorem fail_325AC0000000151_c65248f4 : resolve T_325AC0000000151 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 8条1項: 「第三項」 → 植物防疫法 -/
theorem fail_325AC0000000151_aa7f14d3 : resolve T_325AC0000000151 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 8条2項: 「第六条第三項」 → 植物防疫法 -/
theorem fail_325AC0000000151_b058b428 : resolve T_325AC0000000151 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 8条7項: 「第五項」 → 植物防疫法 -/
theorem fail_325AC0000000151_e5be6676 : resolve T_325AC0000000151 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 9条2項: 「第五項」 → 植物防疫法 -/
theorem fail_325AC0000000151_eda50055 : resolve T_325AC0000000151 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 9条2項: 「第六項」 → 植物防疫法 -/
theorem fail_325AC0000000151_973863cb : resolve T_325AC0000000151 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 9条4項: 「前項第二号」 → 植物防疫法 -/
theorem fail_325AC0000000151_c9961ee0 : resolve T_325AC0000000151 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 9条6項: 「第七条第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_e088e597 : resolve T_325AC0000000151 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 9条6項: 「第五項」 → 植物防疫法 -/
theorem fail_325AC0000000151_bfe0c29c : resolve T_325AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 9条6項: 「第六項」 → 植物防疫法 -/
theorem fail_325AC0000000151_af7ede20 : resolve T_325AC0000000151 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10条1項: 「第三項」 → 植物防疫法 -/
theorem fail_325AC0000000151_ee7a1e75 : resolve T_325AC0000000151 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10条3項: 「第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_10d2de26 : resolve T_325AC0000000151 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_3条1項: 「第十条の十五第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_39f84dac : resolve T_325AC0000000151 ⟨[10010,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_3条1項: 「第三項」 → 植物防疫法 -/
theorem fail_325AC0000000151_39e5b47f : resolve T_325AC0000000151 ⟨[10010,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_4条1項: 「第十条の二」 → 植物防疫法 -/
theorem fail_325AC0000000151_21926516 : resolve T_325AC0000000151 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_4条1項: 「第十一条第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_4d082e70 : resolve T_325AC0000000151 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_5条3項: 「第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_ad9d8479 : resolve T_325AC0000000151 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_6条1項: 「第十条の四第二項第三号」 → 植物防疫法 -/
theorem fail_325AC0000000151_d0d83bd4 : resolve T_325AC0000000151 ⟨[10010,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_6条2項: 「第十条の十五第二項第五号」 → 植物防疫法 -/
theorem fail_325AC0000000151_6f5fd08c : resolve T_325AC0000000151 ⟨[10010,15], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_6条3項: 「第十条の三」 → 植物防疫法 -/
theorem fail_325AC0000000151_3e957a74 : resolve T_325AC0000000151 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_6条3項: 「第十条の四」 → 植物防疫法 -/
theorem fail_325AC0000000151_3998a7bd : resolve T_325AC0000000151 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_8条1項: 「第十条の四第二項第二号」 → 植物防疫法 -/
theorem fail_325AC0000000151_e77294e1 : resolve T_325AC0000000151 ⟨[10010,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_8条1項: 「第四号」 → 植物防疫法 -/
theorem fail_325AC0000000151_d37ea3d7 : resolve T_325AC0000000151 ⟨[10010,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_8条1項: 「第五号」 → 植物防疫法 -/
theorem fail_325AC0000000151_b8714247 : resolve T_325AC0000000151 ⟨[10010,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_11条1項: 「次項第一号」 → 植物防疫法 -/
theorem fail_325AC0000000151_67554c45 : resolve T_325AC0000000151 ⟨[10010,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_11条1項: 「第三号」 → 植物防疫法 -/
theorem fail_325AC0000000151_88f68f21 : resolve T_325AC0000000151 ⟨[10010,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_11条1項: 「第四十五条」 → 植物防疫法 -/
theorem fail_325AC0000000151_b20e1f20 : resolve T_325AC0000000151 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_11条2項: 「第二号」 → 植物防疫法 -/
theorem fail_325AC0000000151_1f3066aa : resolve T_325AC0000000151 ⟨[10010,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_11条2項: 「第四号」 → 植物防疫法 -/
theorem fail_325AC0000000151_f0d10918 : resolve T_325AC0000000151 ⟨[10010,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_14条1項: 「第十条の七」 → 植物防疫法 -/
theorem fail_325AC0000000151_0585c163 : resolve T_325AC0000000151 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_14条2項: 「第十条の九第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_2fdc1325 : resolve T_325AC0000000151 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_15条2項: 「第十条の八第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_550875a3 : resolve T_325AC0000000151 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_15条2項: 「第十条の十第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_6c514107 : resolve T_325AC0000000151 ⟨[10010,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_15条2項: 「第十条の十一第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_fef42aef : resolve T_325AC0000000151 ⟨[10010,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_15条2項: 「第十条の十一第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_3521f68f : resolve T_325AC0000000151 ⟨[10010,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_18条1項: 「第十条」 → 植物防疫法 -/
theorem fail_325AC0000000151_ddd87021 : resolve T_325AC0000000151 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_18条3項: 「第四条第四項」 → 植物防疫法 -/
theorem fail_325AC0000000151_4e16a3cc : resolve T_325AC0000000151 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 10_18条3項: 「第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_840da46c : resolve T_325AC0000000151 ⟨[10010,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 13条3項: 「第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_44198663 : resolve T_325AC0000000151 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 13条5項: 「第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_0e0e017e : resolve T_325AC0000000151 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 13条5項: 「第三項」 → 植物防疫法 -/
theorem fail_325AC0000000151_11b6b45a : resolve T_325AC0000000151 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 14条1項: 「前条第四項」 → 植物防疫法 -/
theorem fail_325AC0000000151_115ff8b8 : resolve T_325AC0000000151 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 15条2項: 「第十一条」 → 植物防疫法 -/
theorem fail_325AC0000000151_e6333b5d : resolve T_325AC0000000151 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 16条1項: 「第十二条」 → 植物防疫法 -/
theorem fail_325AC0000000151_514366e7 : resolve T_325AC0000000151 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 16_3条2項: 「同条第四項」 → 植物防疫法 -/
theorem fail_325AC0000000151_c397c93d : resolve T_325AC0000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 16_4条1項: 「第十六条の二第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_1eb3b36f : resolve T_325AC0000000151 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 16_4条1項: 「前条第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_4d482557 : resolve T_325AC0000000151 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 17_2条1項: 「前条第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_b485c551 : resolve T_325AC0000000151 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 17_2条5項: 「同条第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_7a57b4e8 : resolve T_325AC0000000151 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 18条2項: 「前条第五項」 → 植物防疫法 -/
theorem fail_325AC0000000151_386d5329 : resolve T_325AC0000000151 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 19条3項: 「第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_a2ad4cbc : resolve T_325AC0000000151 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 20条1項: 「第十八条」 → 植物防疫法 -/
theorem fail_325AC0000000151_954be5b2 : resolve T_325AC0000000151 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 20条6項: 「第三項」 → 植物防疫法 -/
theorem fail_325AC0000000151_652188dd : resolve T_325AC0000000151 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 22_2条2項: 「第二十三条第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_c0b0262d : resolve T_325AC0000000151 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 22_2条2項: 「第二十四条第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_46482688 : resolve T_325AC0000000151 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 22_3条3項: 「第二十四条の二」 → 植物防疫法 -/
theorem fail_325AC0000000151_9f09cb50 : resolve T_325AC0000000151 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 22_3条3項: 「第二十四条の三第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_2c2797a2 : resolve T_325AC0000000151 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 24_2条1項: 「第二十二条の三第三項」 → 植物防疫法 -/
theorem fail_325AC0000000151_d7207505 : resolve T_325AC0000000151 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 24_4条2項: 「第十条の十八第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_5b5f3c4e : resolve T_325AC0000000151 ⟨[10010,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 25条1項: 「第二十四条第三項」 → 植物防疫法 -/
theorem fail_325AC0000000151_223045f7 : resolve T_325AC0000000151 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 27条4項: 「第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_d729baa3 : resolve T_325AC0000000151 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 31条1項: 「第三項」 → 植物防疫法 -/
theorem fail_325AC0000000151_d4227d97 : resolve T_325AC0000000151 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 32条4項: 「第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_d81b23d6 : resolve T_325AC0000000151 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 33条2項: 「前条第三項」 → 植物防疫法 -/
theorem fail_325AC0000000151_219e7b85 : resolve T_325AC0000000151 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 35条1項: 「第十六条の七第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_74124bb8 : resolve T_325AC0000000151 ⟨[10016,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 35条1項: 「第二十三条第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_e468dfd7 : resolve T_325AC0000000151 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 36条1項: 「第九条第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_7f081c43 : resolve T_325AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 36条1項: 「第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_979f0eb5 : resolve T_325AC0000000151 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 36条1項: 「第十四条」 → 植物防疫法 -/
theorem fail_325AC0000000151_a8aff8bf : resolve T_325AC0000000151 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 36条1項: 「第十六条の四」 → 植物防疫法 -/
theorem fail_325AC0000000151_4e996205 : resolve T_325AC0000000151 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 36条1項: 「第十六条の五」 → 植物防疫法 -/
theorem fail_325AC0000000151_c748e76b : resolve T_325AC0000000151 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 36条2項: 「第四項」 → 植物防疫法 -/
theorem fail_325AC0000000151_c4f3120e : resolve T_325AC0000000151 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 38条1項: 「第二十五条」 → 植物防疫法 -/
theorem fail_325AC0000000151_d8c9c5a3 : resolve T_325AC0000000151 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 38_2条1項: 「第二十一条」 → 植物防疫法 -/
theorem fail_325AC0000000151_975996a1 : resolve T_325AC0000000151 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 39条1項: 「第九条第六項」 → 植物防疫法 -/
theorem fail_325AC0000000151_63ad912c : resolve T_325AC0000000151 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 40条1項: 「第十六条の三第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_6bd4010d : resolve T_325AC0000000151 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 40条1項: 「第十八条第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_2dc3abf3 : resolve T_325AC0000000151 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 41条1項: 「第十条の十五第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_97153375 : resolve T_325AC0000000151 ⟨[10010,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 41条1項: 「第十八条第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_b928f578 : resolve T_325AC0000000151 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 41条1項: 「第二十八条」 → 植物防疫法 -/
theorem fail_325AC0000000151_205649e8 : resolve T_325AC0000000151 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 41条2項: 「第十条の十二第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_8558db69 : resolve T_325AC0000000151 ⟨[10010,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 42条1項: 「第四条第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_cbadeff7 : resolve T_325AC0000000151 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 42条1項: 「第八条第八項」 → 植物防疫法 -/
theorem fail_325AC0000000151_b7d6484a : resolve T_325AC0000000151 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 42条1項: 「第十条第六項」 → 植物防疫法 -/
theorem fail_325AC0000000151_d799ceef : resolve T_325AC0000000151 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 42条1項: 「第十条の十六」 → 植物防疫法 -/
theorem fail_325AC0000000151_0e19c731 : resolve T_325AC0000000151 ⟨[10010,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 43条1項: 「第三十九条」 → 植物防疫法 -/
theorem fail_325AC0000000151_d784f303 : resolve T_325AC0000000151 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 43条1項: 「第四十条」 → 植物防疫法 -/
theorem fail_325AC0000000151_4009ed23 : resolve T_325AC0000000151 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 43条1項: 「第四十一条第一項」 → 植物防疫法 -/
theorem fail_325AC0000000151_8fa5fd21 : resolve T_325AC0000000151 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法 44条1項: 「第二十四条の三第二項」 → 植物防疫法 -/
theorem fail_325AC0000000151_9bdf6c61 : resolve T_325AC0000000151 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 1条1項: 「第四条第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_e5a46b8a : resolve T_325AC0000000151 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 2条1項: 「第五条第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_cfed09c0 : resolve T_325AC0000000151 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 3条1項: 「第五条の二第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_cd29758a : resolve T_325AC0000000151 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 4条1項: 「第六条第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_f79e0edc : resolve T_325AC0000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 5_2条1項: 「第六条第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_8bf5a1e4 : resolve T_325AC0000000151 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 6条1項: 「第六条第三項」 → 植物防疫法 -/
theorem fail_325M50010000073_b058b428 : resolve T_325AC0000000151 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 6_2条1項: 「第七条第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_e21ef4cc : resolve T_325AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 6_2条1項: 「第八条」 → 植物防疫法 -/
theorem fail_325M50010000073_a2b0da57 : resolve T_325AC0000000151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 6_2条1項: 「第十条」 → 植物防疫法 -/
theorem fail_325M50010000073_ddd87021 : resolve T_325AC0000000151 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 6_2条1項: 「第十六条の七」 → 植物防疫法 -/
theorem fail_325M50010000073_4f51f90d : resolve T_325AC0000000151 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 6_2条1項: 「第十六条の八」 → 植物防疫法 -/
theorem fail_325M50010000073_b4e4f75b : resolve T_325AC0000000151 ⟨[10016,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 7条1項: 「第七条第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_e088e597 : resolve T_325AC0000000151 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 7条4項: 「第七条第六項」 → 植物防疫法 -/
theorem fail_325M50010000073_af7ede20 : resolve T_325AC0000000151 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 7_2条1項: 「第七条第三項」 → 植物防疫法 -/
theorem fail_325M50010000073_d574c596 : resolve T_325AC0000000151 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 8条1項: 「第七条第五項」 → 植物防疫法 -/
theorem fail_325M50010000073_bfe0c29c : resolve T_325AC0000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 9条1項: 「第七条第一項第一号」 → 植物防疫法 -/
theorem fail_325M50010000073_e717f8cd : resolve T_325AC0000000151 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 10条1項: 「第八条第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_ba38642b : resolve T_325AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 12条1項: 「第三項」 → 植物防疫法 -/
theorem fail_325M50010000073_aa7f14d3 : resolve T_325AC0000000151 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 13条1項: 「第四条第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_cbadeff7 : resolve T_325AC0000000151 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 13条1項: 「第九条第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_7f081c43 : resolve T_325AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 13条1項: 「第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_979f0eb5 : resolve T_325AC0000000151 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 14条1項: 「第八条第七項」 → 植物防疫法 -/
theorem fail_325M50010000073_c65248f4 : resolve T_325AC0000000151 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 17条2項: 「第九条第五項」 → 植物防疫法 -/
theorem fail_325M50010000073_039e73d8 : resolve T_325AC0000000151 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 19条3項: 「第八条第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_1affe4e6 : resolve T_325AC0000000151 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 21条1項: 「第三項」 → 植物防疫法 -/
theorem fail_325M50010000073_aa9e195e : resolve T_325AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 21条2項: 「第八条第五項」 → 植物防疫法 -/
theorem fail_325M50010000073_e5be6676 : resolve T_325AC0000000151 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 22_2条1項: 「第九条第六項」 → 植物防疫法 -/
theorem fail_325M50010000073_63ad912c : resolve T_325AC0000000151 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 22_2条2項: 「第九条第三項第二号」 → 植物防疫法 -/
theorem fail_325M50010000073_c9961ee0 : resolve T_325AC0000000151 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 23条1項: 「第十条第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_10d2de26 : resolve T_325AC0000000151 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 27条1項: 「第十条第三項」 → 植物防疫法 -/
theorem fail_325M50010000073_ee7a1e75 : resolve T_325AC0000000151 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 28条1項: 「第十条第四項」 → 植物防疫法 -/
theorem fail_325M50010000073_c4f3120e : resolve T_325AC0000000151 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 29条1項: 「第十条の四第一項第一号」 → 植物防疫法 -/
theorem fail_325M50010000073_abc073ed : resolve T_325AC0000000151 ⟨[10010,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 29条1項: 「第十条第五項」 → 植物防疫法 -/
theorem fail_325M50010000073_76d77db8 : resolve T_325AC0000000151 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 30条1項: 「第十条の二」 → 植物防疫法 -/
theorem fail_325M50010000073_21926516 : resolve T_325AC0000000151 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 30条2項: 「第十条の四第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_401f35e9 : resolve T_325AC0000000151 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31条1項: 「第十条の五第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_bcf9880d : resolve T_325AC0000000151 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31条1項: 「第十条の六第三項」 → 植物防疫法 -/
theorem fail_325M50010000073_99a01770 : resolve T_325AC0000000151 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_3条1項: 「第十条の四第一項第二号」 → 植物防疫法 -/
theorem fail_325M50010000073_af9c6680 : resolve T_325AC0000000151 ⟨[10010,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_4条1項: 「第十条の四第一項第三号」 → 植物防疫法 -/
theorem fail_325M50010000073_952469b6 : resolve T_325AC0000000151 ⟨[10010,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_5条1項: 「第十条の四第二項第五号」 → 植物防疫法 -/
theorem fail_325M50010000073_b8714247 : resolve T_325AC0000000151 ⟨[10010,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_6条1項: 「第十条の五第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_ad9d8479 : resolve T_325AC0000000151 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_7条1項: 「第十条の六第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_44802774 : resolve T_325AC0000000151 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_8条1項: 「第十条の七第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_65225899 : resolve T_325AC0000000151 ⟨[10010,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_9条1項: 「第十条の八」 → 植物防疫法 -/
theorem fail_325M50010000073_ab14debf : resolve T_325AC0000000151 ⟨[10010,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_10条1項: 「第十条の九第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_2fdc1325 : resolve T_325AC0000000151 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_11条1項: 「第十条の九第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_1b0ed64a : resolve T_325AC0000000151 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_11条1項: 「第十条の十一第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_fef42aef : resolve T_325AC0000000151 ⟨[10010,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_12条1項: 「第十条の十」 → 植物防疫法 -/
theorem fail_325M50010000073_5fd18ee9 : resolve T_325AC0000000151 ⟨[10010,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_13条1項: 「第十条の十一第二項第三号」 → 植物防疫法 -/
theorem fail_325M50010000073_88f68f21 : resolve T_325AC0000000151 ⟨[10010,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_13条2項: 「第十条の十一第二項第四号」 → 植物防疫法 -/
theorem fail_325M50010000073_f0d10918 : resolve T_325AC0000000151 ⟨[10010,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 31_14条1項: 「第十条の十六」 → 植物防疫法 -/
theorem fail_325M50010000073_0e19c731 : resolve T_325AC0000000151 ⟨[10010,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 32条1項: 「第十三条第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_44198663 : resolve T_325AC0000000151 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 34条1項: 「第十三条第三項」 → 植物防疫法 -/
theorem fail_325M50010000073_11b6b45a : resolve T_325AC0000000151 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 34条1項: 「同条第四項」 → 植物防疫法 -/
theorem fail_325M50010000073_115ff8b8 : resolve T_325AC0000000151 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 35条1項: 「第十四条」 → 植物防疫法 -/
theorem fail_325M50010000073_a8aff8bf : resolve T_325AC0000000151 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 35_2条1項: 「第十六条の二第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_1eb3b36f : resolve T_325AC0000000151 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 35_7条1項: 「第十六条の三第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_4d482557 : resolve T_325AC0000000151 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 35_8条1項: 「第十六条の三第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_6bd4010d : resolve T_325AC0000000151 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 35_11条1項: 「第十六条の五」 → 植物防疫法 -/
theorem fail_325M50010000073_c748e76b : resolve T_325AC0000000151 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 35_12条1項: 「第十六条の六」 → 植物防疫法 -/
theorem fail_325M50010000073_24ab4354 : resolve T_325AC0000000151 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 35_13条1項: 「第十七条の二第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_78c096e6 : resolve T_325AC0000000151 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 36条1項: 「第十八条第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_b928f578 : resolve T_325AC0000000151 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 37条1項: 「第十九条第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_4da11926 : resolve T_325AC0000000151 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 39条1項: 「同条第三項」 → 植物防疫法 -/
theorem fail_325M50010000073_5fb2c1c5 : resolve T_325AC0000000151 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 40条1項: 「第二十二条第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_9256be63 : resolve T_325AC0000000151 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 40_2条1項: 「第二十二条の三第五項」 → 植物防疫法 -/
theorem fail_325M50010000073_b72ab279 : resolve T_325AC0000000151 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 40_2条1項: 「同条第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_33f9641c : resolve T_325AC0000000151 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 40_2条1項: 「第四項」 → 植物防疫法 -/
theorem fail_325M50010000073_65927bf2 : resolve T_325AC0000000151 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 40_2条1項: 「第二十四条の二」 → 植物防疫法 -/
theorem fail_325M50010000073_9f09cb50 : resolve T_325AC0000000151 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 40_3条1項: 「第二十四条の三第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_2c2797a2 : resolve T_325AC0000000151 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 40_4条1項: 「第二十四条の三第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_9bdf6c61 : resolve T_325AC0000000151 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 41条1項: 「第二十七条第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_d729baa3 : resolve T_325AC0000000151 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 41条1項: 「第二十四条第一項」 → 植物防疫法 -/
theorem fail_325M50010000073_46482688 : resolve T_325AC0000000151 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 59条1項: 「第三十二条第三項」 → 植物防疫法 -/
theorem fail_325M50010000073_219e7b85 : resolve T_325AC0000000151 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 60条1項: 「第三十三条第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_5c3ffda4 : resolve T_325AC0000000151 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行規則 61条1項: 「第三十五条第二項」 → 植物防疫法 -/
theorem fail_325M50010000073_c6410b5c : resolve T_325AC0000000151 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 8条1項: 「第十七条第一項」 → 植物防疫法 -/
theorem fail_328CO0000000411_b485c551 : resolve T_325AC0000000151 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 8条1項: 「第十七条第二項」 → 植物防疫法 -/
theorem fail_328CO0000000411_7a57b4e8 : resolve T_325AC0000000151 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 8条1項: 「第十八条第一項」 → 植物防疫法 -/
theorem fail_328CO0000000411_2dc3abf3 : resolve T_325AC0000000151 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 関税法施行令 1_2条1項: 「第四条第一項」 → 植物防疫法 -/
theorem fail_329CO0000000150_e5a46b8a : resolve T_325AC0000000151 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第八条第一項」 → 植物防疫法 -/
theorem fail_329CO0000000150_ba38642b : resolve T_325AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 関税法施行令 25条1項: 「同条第二項」 → 植物防疫法 -/
theorem fail_329CO0000000150_1affe4e6 : resolve T_325AC0000000151 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第三十五条第一項」 → 植物防疫法 -/
theorem fail_330CO0000000255_ce8084dc : resolve T_325AC0000000151 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 13条1項: 「第三十三条第一項」 → 植物防疫法 -/
theorem fail_330CO0000000261_6e60424c : resolve T_325AC0000000151 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 18条1項: 「第三条第一項」 → 植物防疫法 -/
theorem fail_330CO0000000261_de658746 : resolve T_325AC0000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 18条1項: 「同条第二項」 → 植物防疫法 -/
theorem fail_330CO0000000261_8f4b8837 : resolve T_325AC0000000151 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条1項: 「第九条第二項」 → 植物防疫法 -/
theorem fail_347CO0000000158_979f0eb5 : resolve T_325AC0000000151 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条1項: 「第四十条第三号」 → 植物防疫法 -/
theorem fail_347CO0000000158_5336f771 : resolve T_325AC0000000151 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条1項: 「第四十二条」 → 植物防疫法 -/
theorem fail_347CO0000000158_e9f08846 : resolve T_325AC0000000151 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条1項: 「第七条」 → 植物防疫法 -/
theorem fail_347CO0000000158_0bfbb891 : resolve T_325AC0000000151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条1項: 「第九条第一項」 → 植物防疫法 -/
theorem fail_347CO0000000158_7f081c43 : resolve T_325AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条1項: 「第六項」 → 植物防疫法 -/
theorem fail_347CO0000000158_63ad912c : resolve T_325AC0000000151 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条2項: 「第九条第三項」 → 植物防疫法 -/
theorem fail_347CO0000000158_aa9e195e : resolve T_325AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条3項: 「第八条」 → 植物防疫法 -/
theorem fail_347CO0000000158_a2b0da57 : resolve T_325AC0000000151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条5項: 「第十条」 → 植物防疫法 -/
theorem fail_347CO0000000158_ddd87021 : resolve T_325AC0000000151 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条5項: 「第二条第一項」 → 植物防疫法 -/
theorem fail_347CO0000000158_87acd576 : resolve T_325AC0000000151 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条5項: 「第七条第一項」 → 植物防疫法 -/
theorem fail_347CO0000000158_e21ef4cc : resolve T_325AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条7項: 「第十七条第一項」 → 植物防疫法 -/
theorem fail_347CO0000000158_b485c551 : resolve T_325AC0000000151 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条7項: 「同条第二項」 → 植物防疫法 -/
theorem fail_347CO0000000158_7a57b4e8 : resolve T_325AC0000000151 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条7項: 「第十八条第一項」 → 植物防疫法 -/
theorem fail_347CO0000000158_2dc3abf3 : resolve T_325AC0000000151 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条8項: 「第十条第一項」 → 植物防疫法 -/
theorem fail_347CO0000000158_10d2de26 : resolve T_325AC0000000151 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条8項: 「第四項」 → 植物防疫法 -/
theorem fail_347CO0000000158_c4f3120e : resolve T_325AC0000000151 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条8項: 「第三十六条第二項」 → 植物防疫法 -/
theorem fail_347CO0000000158_643a43e0 : resolve T_325AC0000000151 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 5条2項: 「第八条第一項」 → 植物防疫法 -/
theorem fail_347M50010000030_ba38642b : resolve T_325AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 5条2項: 「第七条第一項」 → 植物防疫法 -/
theorem fail_347M50010000030_e21ef4cc : resolve T_325AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行令 1条1項: 「第十条の五第一項」 → 植物防疫法 -/
theorem fail_351CO0000000146_ad9d8479 : resolve T_325AC0000000151 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行令 2条1項: 「第三十二条第五項」 → 植物防疫法 -/
theorem fail_351CO0000000146_69eea5bc : resolve T_325AC0000000151 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法施行令 3条1項: 「第三十五条第二項」 → 植物防疫法 -/
theorem fail_351CO0000000146_c6410b5c : resolve T_325AC0000000151 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第八条第一項」 → 植物防疫法 -/
theorem fail_352CO0000000220_ba38642b : resolve T_325AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第九条第一項」 → 植物防疫法 -/
theorem fail_352CO0000000220_7f081c43 : resolve T_325AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第二項」 → 植物防疫法 -/
theorem fail_352CO0000000220_979f0eb5 : resolve T_325AC0000000151 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「同条第五項」 → 植物防疫法 -/
theorem fail_352CO0000000220_039e73d8 : resolve T_325AC0000000151 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第十条第一項」 → 植物防疫法 -/
theorem fail_352CO0000000220_10d2de26 : resolve T_325AC0000000151 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「同条第三項」 → 植物防疫法 -/
theorem fail_352CO0000000220_ee7a1e75 : resolve T_325AC0000000151 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 消費税法施行令 7条1項: 「第四条第一項」 → 植物防疫法 -/
theorem fail_363CO0000000360_e5a46b8a : resolve T_325AC0000000151 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 農林水産省設置法 9条1項: 「第二十三条第一項」 → 植物防疫法 -/
theorem fail_411AC0000000098_c0b0262d : resolve T_325AC0000000151 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 農林水産省設置法 9条1項: 「第二十二条第一項」 → 植物防疫法 -/
theorem fail_411AC0000000098_9256be63 : resolve T_325AC0000000151 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 農林水産省組織規則 74条1項: 「第八条第七項」 → 植物防疫法 -/
theorem fail_413M60000200001_c65248f4 : resolve T_325AC0000000151 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 農薬取締法に基づく農薬の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第十七条第一項」 → 植物防疫法 -/
theorem fail_415M60001200001_b485c551 : resolve T_325AC0000000151 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 農薬取締法に基づく農薬の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第十八条第二項」 → 植物防疫法 -/
theorem fail_415M60001200001_b928f578 : resolve T_325AC0000000151 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 農薬取締法第三条第一項の登録を要しない場合を定める省令 -条1項: 「第十七条第一項」 → 植物防疫法 -/
theorem fail_415M60001200002_b485c551 : resolve T_325AC0000000151 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 農薬取締法第三条第一項の登録を要しない場合を定める省令 -条1項: 「第十八条第二項」 → 植物防疫法 -/
theorem fail_415M60001200002_b928f578 : resolve T_325AC0000000151 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 農薬取締法第二十五条第一項の農林水産省令・環境省令で定める農薬を定める省令 -条1項: 「第十七条第一項」 → 植物防疫法 -/
theorem fail_415M60001200004_b485c551 : resolve T_325AC0000000151 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 農薬取締法第二十五条第一項の農林水産省令・環境省令で定める農薬を定める省令 -条1項: 「第十八条第二項」 → 植物防疫法 -/
theorem fail_415M60001200004_b928f578 : resolve T_325AC0000000151 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 農薬取締法第二十五条第一項の農林水産省令・環境省令で定める農薬を定める省令 -条1項: 「第二十九条第一項」 → 植物防疫法 -/
theorem fail_415M60001200004_a0a65d5f : resolve T_325AC0000000151 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 農薬取締法第二十五条第一項の農林水産省令・環境省令で定める農薬を定める省令 -条1項: 「第十条第一項」 → 植物防疫法 -/
theorem fail_415M60001200004_10d2de26 : resolve T_325AC0000000151 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 16条1項: 「第八条」 → 植物防疫法 -/
theorem fail_415M600017C0001_a2b0da57 : resolve T_325AC0000000151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 16条1項: 「第十条」 → 植物防疫法 -/
theorem fail_415M600017C0001_ddd87021 : resolve T_325AC0000000151 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第八条」 → 植物防疫法 -/
theorem fail_417M60001200002_a2b0da57 : resolve T_325AC0000000151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第十条」 → 植物防疫法 -/
theorem fail_417M60001200002_ddd87021 : resolve T_325AC0000000151 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- ジャガイモシロシストセンチュウの緊急防除に関する省令 2条1項: 「第十七条第二項第一号」 → 植物防疫法 -/
theorem fail_428M60000200061_60b5d7bd : resolve T_325AC0000000151 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- ジャガイモシロシストセンチュウの緊急防除に関する省令 5条1項: 「第十九条第二項」 → 植物防疫法 -/
theorem fail_428M60000200061_4da11926 : resolve T_325AC0000000151 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- テンサイシストセンチュウの緊急防除に関する省令 2条1項: 「第十七条第二項第一号」 → 植物防疫法 -/
theorem fail_430M60000200012_60b5d7bd : resolve T_325AC0000000151 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- テンサイシストセンチュウの緊急防除に関する省令 5条1項: 「第十九条第二項」 → 植物防疫法 -/
theorem fail_430M60000200012_4da11926 : resolve T_325AC0000000151 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- 植物防疫法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第十六条の七第二項」 → 植物防疫法 -/
theorem fail_504CO0000000293_74124bb8 : resolve T_325AC0000000151 ⟨[10016,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- セグロウリミバエの緊急防除に関する省令 2条1項: 「第十七条第二項第一号」 → 植物防疫法 -/
theorem fail_507M60000200009_60b5d7bd : resolve T_325AC0000000151 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
/-- セグロウリミバエの緊急防除に関する省令 3条1項: 「第十九条第二項」 → 植物防疫法 -/
theorem fail_507M60000200009_4da11926 : resolve T_325AC0000000151 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000151 (by decide +kernel)
theorem below_T_325AC0000000158 : treeBelow 10000 T_325AC0000000158 = true := by decide +kernel
/-- 裁判所法 33条2項: 「第三十条」 → 質屋営業法 -/
theorem fail_322AC0000000059_8cf69df4 : resolve T_325AC0000000158 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 裁判所法 33条2項: 「第三十二条」 → 質屋営業法 -/
theorem fail_322AC0000000059_d57e91a1 : resolve T_325AC0000000158 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 1条1項: 「第二十二条」 → 質屋営業法 -/
theorem fail_325AC0000000158_cf7d5f49 : resolve T_325AC0000000158 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 1条2項: 「第二条第一項」 → 質屋営業法 -/
theorem fail_325AC0000000158_3d4ad1d8 : resolve T_325AC0000000158 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 3条1項: 「第五条」 → 質屋営業法 -/
theorem fail_325AC0000000158_99e2430e : resolve T_325AC0000000158 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 3条1項: 「第七号」 → 質屋営業法 -/
theorem fail_325AC0000000158_fa453f5b : resolve T_325AC0000000158 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 3条1項: 「第十号」 → 質屋営業法 -/
theorem fail_325AC0000000158_5cab9f82 : resolve T_325AC0000000158 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 3条1項: 「第二十五条第一項」 → 質屋営業法 -/
theorem fail_325AC0000000158_054d2493 : resolve T_325AC0000000158 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 3条1項: 「第一号」 → 質屋営業法 -/
theorem fail_325AC0000000158_eaebab57 : resolve T_325AC0000000158 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 3条1項: 「第三号」 → 質屋営業法 -/
theorem fail_325AC0000000158_2bd95b6d : resolve T_325AC0000000158 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 3条1項: 「第五号」 → 質屋営業法 -/
theorem fail_325AC0000000158_a47f6cdd : resolve T_325AC0000000158 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 3条1項: 「第七条第一項」 → 質屋営業法 -/
theorem fail_325AC0000000158_be829418 : resolve T_325AC0000000158 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 8条2項: 「第四条第一項」 → 質屋営業法 -/
theorem fail_325AC0000000158_80ddd66f : resolve T_325AC0000000158 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 8条2項: 「同条第二項」 → 質屋営業法 -/
theorem fail_325AC0000000158_beed3c23 : resolve T_325AC0000000158 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 8条3項: 「第一項」 → 質屋営業法 -/
theorem fail_325AC0000000158_a8d2d329 : resolve T_325AC0000000158 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 9条2項: 「第四条第三項」 → 質屋営業法 -/
theorem fail_325AC0000000158_ce96d908 : resolve T_325AC0000000158 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 9条3項: 「第一項」 → 質屋営業法 -/
theorem fail_325AC0000000158_b6e5831a : resolve T_325AC0000000158 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 16条2項: 「前項第三号」 → 質屋営業法 -/
theorem fail_325AC0000000158_61632453 : resolve T_325AC0000000158 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 16条3項: 「第一項第一号」 → 質屋営業法 -/
theorem fail_325AC0000000158_74f739a3 : resolve T_325AC0000000158 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 16条3項: 「第四号」 → 質屋営業法 -/
theorem fail_325AC0000000158_065943d7 : resolve T_325AC0000000158 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 20条1項: 「第二十三条」 → 質屋営業法 -/
theorem fail_325AC0000000158_a9cba01d : resolve T_325AC0000000158 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 24条1項: 「第十三条」 → 質屋営業法 -/
theorem fail_325AC0000000158_3a0b9b17 : resolve T_325AC0000000158 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 25条1項: 「第四号」 → 質屋営業法 -/
theorem fail_325AC0000000158_df89a707 : resolve T_325AC0000000158 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 25条1項: 「第六号」 → 質屋営業法 -/
theorem fail_325AC0000000158_f456fb73 : resolve T_325AC0000000158 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 25条1項: 「第九号」 → 質屋営業法 -/
theorem fail_325AC0000000158_7f4e4f04 : resolve T_325AC0000000158 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 28条4項: 「第十四条」 → 質屋営業法 -/
theorem fail_325AC0000000158_3845774a : resolve T_325AC0000000158 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 28条4項: 「第十七条」 → 質屋営業法 -/
theorem fail_325AC0000000158_558c491e : resolve T_325AC0000000158 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 28条4項: 「第二十四条」 → 質屋営業法 -/
theorem fail_325AC0000000158_affa7eb6 : resolve T_325AC0000000158 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 28条4項: 「第一項」 → 質屋営業法 -/
theorem fail_325AC0000000158_4807e270 : resolve T_325AC0000000158 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 28条5項: 「第二項」 → 質屋営業法 -/
theorem fail_325AC0000000158_32113612 : resolve T_325AC0000000158 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 28条5項: 「第三項」 → 質屋営業法 -/
theorem fail_325AC0000000158_780442c0 : resolve T_325AC0000000158 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 28条6項: 「第三項第一号」 → 質屋営業法 -/
theorem fail_325AC0000000158_c8a5a6de : resolve T_325AC0000000158 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 30条1項: 「第六条」 → 質屋営業法 -/
theorem fail_325AC0000000158_526be258 : resolve T_325AC0000000158 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 30条1項: 「第二十五条」 → 質屋営業法 -/
theorem fail_325AC0000000158_71f08769 : resolve T_325AC0000000158 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 31条1項: 「第十一条」 → 質屋営業法 -/
theorem fail_325AC0000000158_7cd0f12f : resolve T_325AC0000000158 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 32条1項: 「第十二条」 → 質屋営業法 -/
theorem fail_325AC0000000158_b6ff6c62 : resolve T_325AC0000000158 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 32条1項: 「第十四条第一項」 → 質屋営業法 -/
theorem fail_325AC0000000158_9208ca34 : resolve T_325AC0000000158 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 32条1項: 「第二十条第二項」 → 質屋営業法 -/
theorem fail_325AC0000000158_6bf425b9 : resolve T_325AC0000000158 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 32条1項: 「第三項」 → 質屋営業法 -/
theorem fail_325AC0000000158_a5d4b880 : resolve T_325AC0000000158 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 33条1項: 「第八条第三項」 → 質屋営業法 -/
theorem fail_325AC0000000158_0a863ee2 : resolve T_325AC0000000158 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 33条1項: 「第九条」 → 質屋営業法 -/
theorem fail_325AC0000000158_1e48ce58 : resolve T_325AC0000000158 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 33条1項: 「第十条」 → 質屋営業法 -/
theorem fail_325AC0000000158_0ee7e076 : resolve T_325AC0000000158 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 33条1項: 「第十四条第二項」 → 質屋営業法 -/
theorem fail_325AC0000000158_0cf0f4a4 : resolve T_325AC0000000158 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 33条1項: 「第十六条第一項」 → 質屋営業法 -/
theorem fail_325AC0000000158_86f569ba : resolve T_325AC0000000158 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 33条1項: 「第二項」 → 質屋営業法 -/
theorem fail_325AC0000000158_143d0c3b : resolve T_325AC0000000158 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 33条1項: 「第三項」 → 質屋営業法 -/
theorem fail_325AC0000000158_d67e98f9 : resolve T_325AC0000000158 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 33条1項: 「第五項」 → 質屋営業法 -/
theorem fail_325AC0000000158_b1be10c5 : resolve T_325AC0000000158 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 33条1項: 「第二十四条第一項」 → 質屋営業法 -/
theorem fail_325AC0000000158_010929ad : resolve T_325AC0000000158 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 35条1項: 「第三十条」 → 質屋営業法 -/
theorem fail_325AC0000000158_8cf69df4 : resolve T_325AC0000000158 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法 35条1項: 「第三十三条」 → 質屋営業法 -/
theorem fail_325AC0000000158_68e21045 : resolve T_325AC0000000158 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 1条3項: 「第二条第一項」 → 質屋営業法 -/
theorem fail_325M50000002025_3d4ad1d8 : resolve T_325AC0000000158 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 1条3項: 「第四条第一項」 → 質屋営業法 -/
theorem fail_325M50000002025_80ddd66f : resolve T_325AC0000000158 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 2条1項: 「第二条第二項」 → 質屋営業法 -/
theorem fail_325M50000002025_043d84f0 : resolve T_325AC0000000158 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 2条1項: 「第七条第一項」 → 質屋営業法 -/
theorem fail_325M50000002025_be829418 : resolve T_325AC0000000158 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 2条3項: 「第三条第一項第四号」 → 質屋営業法 -/
theorem fail_325M50000002025_df89a707 : resolve T_325AC0000000158 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 2条3項: 「第三条第一項第九号」 → 質屋営業法 -/
theorem fail_325M50000002025_7f4e4f04 : resolve T_325AC0000000158 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 10条1項: 「第四条第三項」 → 質屋営業法 -/
theorem fail_325M50000002025_ce96d908 : resolve T_325AC0000000158 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 11条1項: 「第八条第一項」 → 質屋営業法 -/
theorem fail_325M50000002025_a8d2d329 : resolve T_325AC0000000158 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 12条1項: 「第八条第二項」 → 質屋営業法 -/
theorem fail_325M50000002025_6384818a : resolve T_325AC0000000158 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 13条1項: 「第八条第三項」 → 質屋営業法 -/
theorem fail_325M50000002025_0a863ee2 : resolve T_325AC0000000158 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 14条1項: 「第八条第四項」 → 質屋営業法 -/
theorem fail_325M50000002025_e3bfb04a : resolve T_325AC0000000158 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 14_2条1項: 「第九条」 → 質屋営業法 -/
theorem fail_325M50000002025_1e48ce58 : resolve T_325AC0000000158 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 14_2条1項: 「第二十八条第一項」 → 質屋営業法 -/
theorem fail_325M50000002025_4807e270 : resolve T_325AC0000000158 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 14_2条1項: 「第二十八条第三項」 → 質屋営業法 -/
theorem fail_325M50000002025_780442c0 : resolve T_325AC0000000158 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 15条1項: 「第十条」 → 質屋営業法 -/
theorem fail_325M50000002025_0ee7e076 : resolve T_325AC0000000158 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 16条1項: 「第十二条」 → 質屋営業法 -/
theorem fail_325M50000002025_b6ff6c62 : resolve T_325AC0000000158 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 17条1項: 「第十三条」 → 質屋営業法 -/
theorem fail_325M50000002025_3a0b9b17 : resolve T_325AC0000000158 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 18条1項: 「第十四条第一項」 → 質屋営業法 -/
theorem fail_325M50000002025_9208ca34 : resolve T_325AC0000000158 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 19条1項: 「第十五条第二項」 → 質屋営業法 -/
theorem fail_325M50000002025_f80f84fa : resolve T_325AC0000000158 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 20条1項: 「第十七条第二項」 → 質屋営業法 -/
theorem fail_325M50000002025_02848a90 : resolve T_325AC0000000158 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 質屋営業法施行規則 21条1項: 「第十八条第二項」 → 質屋営業法 -/
theorem fail_325M50000002025_ddfc17a0 : resolve T_325AC0000000158 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 警察法施行規則 18条2項: 「第一条第一項」 → 質屋営業法 -/
theorem fail_329M50000002044_e9880b8e : resolve T_325AC0000000158 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 法人税法施行令 96条5項: 「第一条第二項」 → 質屋営業法 -/
theorem fail_340CO0000000097_4055360d : resolve T_325AC0000000158 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第十三条」 → 質屋営業法 -/
theorem fail_340CO0000000097_3a0b9b17 : resolve T_325AC0000000158 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 19条1項: 「第三条第一項」 → 質屋営業法 -/
theorem fail_347CO0000000099_064c5518 : resolve T_325AC0000000158 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 19条1項: 「第五条」 → 質屋営業法 -/
theorem fail_347CO0000000099_99e2430e : resolve T_325AC0000000158 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 21条1項: 「第二十五条第一項」 → 質屋営業法 -/
theorem fail_347CO0000000099_054d2493 : resolve T_325AC0000000158 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「第一条第一項」 → 質屋営業法 -/
theorem fail_363CO0000000360_e9880b8e : resolve T_325AC0000000158 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「同条第二項」 → 質屋営業法 -/
theorem fail_363CO0000000360_4055360d : resolve T_325AC0000000158 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「第十八条第一項」 → 質屋営業法 -/
theorem fail_363CO0000000360_4e8a7cc0 : resolve T_325AC0000000158 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 古物営業法施行規則 1_3条5項: 「第一条第二項」 → 質屋営業法 -/
theorem fail_407M50400000010_4055360d : resolve T_325AC0000000158 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 古物営業法施行規則 1_3条5項: 「第二条第一項」 → 質屋営業法 -/
theorem fail_407M50400000010_3d4ad1d8 : resolve T_325AC0000000158 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 古物営業法施行規則 1_3条5項: 「第二条第二項」 → 質屋営業法 -/
theorem fail_407M50400000010_043d84f0 : resolve T_325AC0000000158 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行令 2条1項: 「第一条第二項」 → 質屋営業法 -/
theorem fail_411CO0000000156_4055360d : resolve T_325AC0000000158 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 4条1項: 「第二条第一項」 → 質屋営業法 -/
theorem fail_411M50000042031_3d4ad1d8 : resolve T_325AC0000000158 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 4条1項: 「第八条第一項」 → 質屋営業法 -/
theorem fail_411M50000042031_a8d2d329 : resolve T_325AC0000000158 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 22条4項: 「第二条第一項」 → 質屋営業法 -/
theorem fail_419AC0000000022_3d4ad1d8 : resolve T_325AC0000000158 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 22条4項: 「第十八条第一項」 → 質屋営業法 -/
theorem fail_419AC0000000022_4e8a7cc0 : resolve T_325AC0000000158 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000158 (by decide +kernel)
theorem below_T_325AC0000000169 : treeBelow 10000 T_325AC0000000169 = true := by decide +kernel
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 3条1項: 「第三項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325AC0000000169_9138cb0a : resolve T_325AC0000000169 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 3条2項: 「前項第一号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325AC0000000169_af9490ad : resolve T_325AC0000000169 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 3_2条1項: 「同条第二項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325AC0000000169_ae02a2d4 : resolve T_325AC0000000169 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 3_2条1項: 「同条第四項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325AC0000000169_7d476ab3 : resolve T_325AC0000000169 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 3_2条2項: 「第三条第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325AC0000000169_77b31937 : resolve T_325AC0000000169 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 3_2条2項: 「同項第二号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325AC0000000169_d6e73c73 : resolve T_325AC0000000169 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 1条1項: 「第二条第三項第一号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_89e3d781 : resolve T_325AC0000000169 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 1_2条1項: 「第二条第四項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_b5d53fec : resolve T_325AC0000000169 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 1_4条1項: 「第三条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_4a02a090 : resolve T_325AC0000000169 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 1_4条1項: 「同条第一項第一号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_af9490ad : resolve T_325AC0000000169 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 1_4条1項: 「同項第二号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_d6e73c73 : resolve T_325AC0000000169 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 4条1項: 「第三条第三項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_9138cb0a : resolve T_325AC0000000169 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 4条3項: 「第三条第四項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_7d476ab3 : resolve T_325AC0000000169 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 5条2項: 「第三条第三項第一号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_d7b88eb3 : resolve T_325AC0000000169 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 5条2項: 「第二号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_67b2a645 : resolve T_325AC0000000169 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 5条3項: 「第三条第三項第三号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_4d230ebf : resolve T_325AC0000000169 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 5条4項: 「第三条第三項第四号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_f83e3028 : resolve T_325AC0000000169 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 5_2条1項: 「第三条の二第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_4b44b3ff : resolve T_325AC0000000169 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 5_2条2項: 「第三条の二第二項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_15608c2e : resolve T_325AC0000000169 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 7_2条1項: 「第三条の三」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_199863f6 : resolve T_325AC0000000169 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 9条1項: 「第五条第一号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325CO0000000152_08eeace6 : resolve T_325AC0000000169 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 6条3項: 「第四条第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325M50010000094_4789570d : resolve T_325AC0000000169 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 6条3項: 「第二項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325M50010000094_82c3d5ab : resolve T_325AC0000000169 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 8条1項: 「第四条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325M50010000094_c99b580a : resolve T_325AC0000000169 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 8条1項: 「第六条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_325M50010000094_234fc51c : resolve T_325AC0000000169 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 5条1項: 「第三条第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_337AC0000000150_77b31937 : resolve T_325AC0000000169 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 6条1項: 「第二条第四項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_337AC0000000150_b5d53fec : resolve T_325AC0000000169 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 6条1項: 「第二条第六項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_337AC0000000150_fbbaf1dc : resolve T_325AC0000000169 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 6条1項: 「第七項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_337AC0000000150_6f047c98 : resolve T_325AC0000000169 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 6条1項: 「第三条第二項第五号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_337AC0000000150_cbd55cfc : resolve T_325AC0000000169 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 7条1項: 「第二条第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_337AC0000000150_dbafc73f : resolve T_325AC0000000169 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 災害対策基本法施行令 43条1項: 「第三条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_337CO0000000288_4a02a090 : resolve T_325AC0000000169 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 14条1項: 「第三条第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_337CO0000000403_77b31937 : resolve T_325AC0000000169 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条3項: 「第三条第二項第五号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_337CO0000000403_cbd55cfc : resolve T_325AC0000000169 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 43条1項: 「第三条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_337CO0000000403_4a02a090 : resolve T_325AC0000000169 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 44条1項: 「第二条第六項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_337CO0000000403_fbbaf1dc : resolve T_325AC0000000169 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 44条1項: 「同条第七項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_337CO0000000403_6f047c98 : resolve T_325AC0000000169 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 11条1項: 「第三条第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_347M50010000030_77b31937 : resolve T_325AC0000000169 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 沖縄振興特別措置法 94条5項: 「第三条第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_414AC0000000014_77b31937 : resolve T_325AC0000000169 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 沖縄振興特別措置法 94条5項: 「第二項第一号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_414AC0000000014_ea7598c4 : resolve T_325AC0000000169 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 沖縄振興特別措置法 94条5項: 「第二号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_414AC0000000014_4b54000d : resolve T_325AC0000000169 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 3条1項: 「第二条第四項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_423CO0000000136_b5d53fec : resolve T_325AC0000000169 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第二条第六項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 -/
theorem fail_424CO0000000025_fbbaf1dc : resolve T_325AC0000000169 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000169 (by decide +kernel)
theorem below_T_325AC0000000172 : treeBelow 10000 T_325AC0000000172 = true := by decide +kernel
/-- 会計検査院法 11条1項: 「第六条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_322AC0000000073_5fc1fbf4 : resolve T_325AC0000000172 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第四項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_322AC0000000073_0e602897 : resolve T_325AC0000000172 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第九条第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_322AC0000000073_14f240d2 : resolve T_325AC0000000172 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第十条第三項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_322AC0000000073_af1dd676 : resolve T_325AC0000000172 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第十一条第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_322AC0000000073_48c4f566 : resolve T_325AC0000000172 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第四条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_322AC0000000073_ff806fb1 : resolve T_325AC0000000172 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第五条」 → 予算執行職員等の責任に関する法律 -/
theorem fail_322AC0000000073_b3c60270 : resolve T_325AC0000000172 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第八条第三項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_322AC0000000073_aef5bc04 : resolve T_325AC0000000172 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院法 11条1項: 「第九条第五項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_322AC0000000073_0eb955ba : resolve T_325AC0000000172 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院事務総局事務分掌及び分課規則 6条1項: 「第九条第五項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_322R00000001003_0eb955ba : resolve T_325AC0000000172 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条1項: 「第一号」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_d189db48 : resolve T_325AC0000000172 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条1項: 「第三号」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_4e1be999 : resolve T_325AC0000000172 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 4条1項: 「前条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_a5186cb2 : resolve T_325AC0000000172 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 4条5項: 「第三項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_a2ef888a : resolve T_325AC0000000172 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 5条1項: 「前条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_ff806fb1 : resolve T_325AC0000000172 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 5条5項: 「第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_d85c64cd : resolve T_325AC0000000172 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 5条5項: 「第五項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_9d9cb743 : resolve T_325AC0000000172 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 5条5項: 「第六項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_01a3b984 : resolve T_325AC0000000172 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 5条5項: 「第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_6dfbe980 : resolve T_325AC0000000172 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 6条3項: 「第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_5fc1fbf4 : resolve T_325AC0000000172 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 6条5項: 「第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_52e38c37 : resolve T_325AC0000000172 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 6条5項: 「第三項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_5abe57d8 : resolve T_325AC0000000172 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 7条1項: 「第五条第五項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_cffd9ecd : resolve T_325AC0000000172 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 8条3項: 「第五条」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_b3c60270 : resolve T_325AC0000000172 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 9条1項: 「第二条第三項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_f78ff365 : resolve T_325AC0000000172 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 9条2項: 「第三条第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_ff2337c1 : resolve T_325AC0000000172 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 9条2項: 「第三項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_3a8c8dd0 : resolve T_325AC0000000172 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 9条2項: 「第四条」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_eeb96fee : resolve T_325AC0000000172 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 9条2項: 「第三項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_7b9bca87 : resolve T_325AC0000000172 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 9条3項: 「第四条第四項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_eb67cb30 : resolve T_325AC0000000172 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 12条1項: 「第八条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_a5441c69 : resolve T_325AC0000000172 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 12条1項: 「第九条第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_14f240d2 : resolve T_325AC0000000172 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 12条1項: 「次条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_325AC0000000172_005959c4 : resolve T_325AC0000000172 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 小切手振出等事務取扱規程 1条1項: 「第二条第一項第十二号」 → 予算執行職員等の責任に関する法律 -/
theorem fail_326M50000040020_eb5d1db5 : resolve T_325AC0000000172 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第二条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_327CO0000000131_6c410526 : resolve T_325AC0000000172 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第八条第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_327CO0000000131_b7372be5 : resolve T_325AC0000000172 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第九条第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_327CO0000000131_14f240d2 : resolve T_325AC0000000172 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第九条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_327CO0000000131_fa56ea3a : resolve T_325AC0000000172 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第十条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_327CO0000000131_f09ad81a : resolve T_325AC0000000172 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律第十条第一項又は第十一条第一項に規定する公庫の現金出納職員又は物品管理職員がその保管に係る現金又は物品を亡失した場合等における報告に関する政令 -条1項: 「第十条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_330CO0000000137_f09ad81a : resolve T_325AC0000000172 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律第十条第一項又は第十一条第一項に規定する公庫の現金出納職員又は物品管理職員がその保管に係る現金又は物品を亡失した場合等における報告に関する政令 -条1項: 「第十一条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_330CO0000000137_2822971f : resolve T_325AC0000000172 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律施行令 -条1項: 「第二条第一項第十二号」 → 予算執行職員等の責任に関する法律 -/
theorem fail_346CO0000000356_eb5d1db5 : resolve T_325AC0000000172 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律施行令 -条1項: 「同項第一号」 → 予算執行職員等の責任に関する法律 -/
theorem fail_346CO0000000356_d189db48 : resolve T_325AC0000000172 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律施行令 -条1項: 「第十一号」 → 予算執行職員等の責任に関する法律 -/
theorem fail_346CO0000000356_888fb0ef : resolve T_325AC0000000172 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第二条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_401CO0000000030_6c410526 : resolve T_325AC0000000172 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第九条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_401CO0000000030_fa56ea3a : resolve T_325AC0000000172 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第十条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_401CO0000000030_f09ad81a : resolve T_325AC0000000172 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第十一条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_401CO0000000030_2822971f : resolve T_325AC0000000172 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 4条6項: 「第三条第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_414AC1000000101_ff2337c1 : resolve T_325AC0000000172 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 4条6項: 「第九条第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_414AC1000000101_14f240d2 : resolve T_325AC0000000172 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 4条6項: 「同条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_414AC1000000101_fa56ea3a : resolve T_325AC0000000172 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 4条6項: 「第四条第四項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_414AC1000000101_eb67cb30 : resolve T_325AC0000000172 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律施行規則 1条1項: 「第十二条」 → 予算執行職員等の責任に関する法律 -/
theorem fail_415M60000040102_5508e054 : resolve T_325AC0000000172 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律施行規則 2条1項: 「第十三条」 → 予算執行職員等の責任に関する法律 -/
theorem fail_415M60000040102_25b68b70 : resolve T_325AC0000000172 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 3条1項: 「第六条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_5fc1fbf4 : resolve T_325AC0000000172 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 3条1項: 「第九条第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_14f240d2 : resolve T_325AC0000000172 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 3条1項: 「第二条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_6c410526 : resolve T_325AC0000000172 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 3条1項: 「第九条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_fa56ea3a : resolve T_325AC0000000172 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 3条3項: 「第六条第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_52e38c37 : resolve T_325AC0000000172 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 4条1項: 「第六条第四項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_0e602897 : resolve T_325AC0000000172 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 7条1項: 「第十条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_f09ad81a : resolve T_325AC0000000172 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 7条1項: 「第十一条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_2822971f : resolve T_325AC0000000172 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 10条1項: 「第十条第三項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_af1dd676 : resolve T_325AC0000000172 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 10条1項: 「第十一条第二項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_48c4f566 : resolve T_325AC0000000172 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 17条1項: 「第四条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_ff806fb1 : resolve T_325AC0000000172 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 17条1項: 「第八条第三項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_aef5bc04 : resolve T_325AC0000000172 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 18条1項: 「第五条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_6dfbe980 : resolve T_325AC0000000172 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 29条1項: 「第十二条」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_5508e054 : resolve T_325AC0000000172 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 30条1項: 「第十三条第一項」 → 予算執行職員等の責任に関する法律 -/
theorem fail_418R00000001004_005959c4 : resolve T_325AC0000000172 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 7条2項: 「第六条」 → 予算執行職員等の責任に関する法律 -/
theorem fail_423CO0000000294_8b80eb98 : resolve T_325AC0000000172 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000172 (by decide +kernel)
theorem below_T_325AC0000000175 : treeBelow 10000 T_325AC0000000175 = true := by decide +kernel
/-- 産業標準化法 2条1項: 「第二条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_324AC0000000185_404c83a4 : resolve T_325AC0000000175 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 産業標準化法 2条1項: 「第二条第二項第二号」 → 日本農林規格等に関する法律 -/
theorem fail_324AC0000000185_8cc185bd : resolve T_325AC0000000175 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 2条2項: 「第一号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_4656f4fe : resolve T_325AC0000000175 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 2条3項: 「第十六条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_574107fa : resolve T_325AC0000000175 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 2条3項: 「第三十六条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_58f4cf9e : resolve T_325AC0000000175 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 3条1項: 「第一条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_04ad124d : resolve T_325AC0000000175 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 3条1項: 「前条第二項第四号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_fc405135 : resolve T_325AC0000000175 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 3条3項: 「第五十九条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_7b20119b : resolve T_325AC0000000175 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 3条3項: 「第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_43b8c117 : resolve T_325AC0000000175 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 6条1項: 「第三条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_ec34227a : resolve T_325AC0000000175 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 10条1項: 「第三十条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_2f791ed0 : resolve T_325AC0000000175 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 10条2項: 「第三十条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_b55ae587 : resolve T_325AC0000000175 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 10条3項: 「第三十条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_5d4a50af : resolve T_325AC0000000175 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 10条5項: 「第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_b55f5428 : resolve T_325AC0000000175 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 10条5項: 「第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_4b116c0b : resolve T_325AC0000000175 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 10条5項: 「第三項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_deba2809 : resolve T_325AC0000000175 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 10条7項: 「第五項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_96509758 : resolve T_325AC0000000175 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 10条8項: 「第三十条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_b6bf5af6 : resolve T_325AC0000000175 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 10条8項: 「第四十一条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_f982bc6d : resolve T_325AC0000000175 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 11条1項: 「第十二条の二第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_af0d4181 : resolve T_325AC0000000175 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 11条1項: 「第三十一条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_c423e08c : resolve T_325AC0000000175 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 11条2項: 「前条第九項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_70b6313b : resolve T_325AC0000000175 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 12条4項: 「第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_00789b1e : resolve T_325AC0000000175 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 12_2条4項: 「第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_4761f88c : resolve T_325AC0000000175 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 14条1項: 「第十一条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_df49cb97 : resolve T_325AC0000000175 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 14条1項: 「前条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_7c909ec4 : resolve T_325AC0000000175 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 14条1項: 「第三十三条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_6624a468 : resolve T_325AC0000000175 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 14条1項: 「第六十五条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_ddab415e : resolve T_325AC0000000175 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 14条1項: 「第六十六条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_13fc305c : resolve T_325AC0000000175 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 14条1項: 「第七十五条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_fea022c8 : resolve T_325AC0000000175 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 15条1項: 「第二十六条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_d3058fc6 : resolve T_325AC0000000175 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 15条1項: 「第三項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_5274f352 : resolve T_325AC0000000175 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 15条1項: 「第三十五条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_9fd9fdfd : resolve T_325AC0000000175 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 15条1項: 「第三項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_46d0f61b : resolve T_325AC0000000175 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 16条1項: 「第十四条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_b74c9f42 : resolve T_325AC0000000175 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 16条1項: 「第二号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_295a264b : resolve T_325AC0000000175 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 17条3項: 「第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_6d7c0469 : resolve T_325AC0000000175 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 18条1項: 「第四十六条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_32c867cc : resolve T_325AC0000000175 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 23条2項: 「第二号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_3817c300 : resolve T_325AC0000000175 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 23条2項: 「第四号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_21362708 : resolve T_325AC0000000175 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 25条1項: 「第十九条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_49fc0b29 : resolve T_325AC0000000175 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 26条1項: 「第十五条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_8f8e9175 : resolve T_325AC0000000175 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 26条2項: 「第二十条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_7e8ccd7d : resolve T_325AC0000000175 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 26条2項: 「第二十一条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_f03ad0d6 : resolve T_325AC0000000175 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 26条2項: 「第二十二条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_2fb5cd04 : resolve T_325AC0000000175 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 26条2項: 「第二十三条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_bad49a7f : resolve T_325AC0000000175 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 26条2項: 「第二十三条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_5c6b9e9f : resolve T_325AC0000000175 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 30条4項: 「同条第六項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_cc6265ae : resolve T_325AC0000000175 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 30条4項: 「第七項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_53e8baf3 : resolve T_325AC0000000175 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 30条5項: 「第十条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_3b6e9b87 : resolve T_325AC0000000175 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 32条1項: 「第十九条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_c6d61fb9 : resolve T_325AC0000000175 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 35条2項: 「第二十七条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_330460e0 : resolve T_325AC0000000175 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 35条2項: 「第二十四条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_20dd8bba : resolve T_325AC0000000175 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 35条2項: 「第二十五条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_83d8338c : resolve T_325AC0000000175 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 35条2項: 「第四項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_82bcd455 : resolve T_325AC0000000175 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 35条4項: 「第二項第六号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_fdb4d699 : resolve T_325AC0000000175 ⟨[10035], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 36条1項: 「第十四条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_6f3290e8 : resolve T_325AC0000000175 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 36条1項: 「第二十六条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_86f37e25 : resolve T_325AC0000000175 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 36条1項: 「第六項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_32a1f94d : resolve T_325AC0000000175 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 37条1項: 「同条第五項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_d1f7eddf : resolve T_325AC0000000175 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 39条5項: 「第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_eaebfef2 : resolve T_325AC0000000175 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 39条5項: 「第三項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_80b9f1bb : resolve T_325AC0000000175 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 42条1項: 「第四十四条第二項第二号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_ee82eabc : resolve T_325AC0000000175 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 43条2項: 「次条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_d7f37968 : resolve T_325AC0000000175 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 44条1項: 「前条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_05827bc7 : resolve T_325AC0000000175 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 45条3項: 「第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_3e276e6e : resolve T_325AC0000000175 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 50条4項: 「第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_0a0e8ecc : resolve T_325AC0000000175 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 53条1項: 「第五十五条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_e83db685 : resolve T_325AC0000000175 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 55条1項: 「第四十九条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_94234fa7 : resolve T_325AC0000000175 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 55条1項: 「第三項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_ddd6ae72 : resolve T_325AC0000000175 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 55条3項: 「第一項第五号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_14819090 : resolve T_325AC0000000175 ⟨[10055], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 56条1項: 「第四十三条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_67a006ca : resolve T_325AC0000000175 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 56条1項: 「第四十四条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_12deefa9 : resolve T_325AC0000000175 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 56条1項: 「第五十条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_ac68c153 : resolve T_325AC0000000175 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 56条1項: 「第四項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_77058045 : resolve T_325AC0000000175 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 57条1項: 「第四十二条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_2f74f031 : resolve T_325AC0000000175 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 57条1項: 「第五十三条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_a1f843f7 : resolve T_325AC0000000175 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 59条5項: 「第三条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_be6042d5 : resolve T_325AC0000000175 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 59条5項: 「第九条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_f409b2ed : resolve T_325AC0000000175 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 59条5項: 「第四項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_644cc9dd : resolve T_325AC0000000175 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 59条5項: 「第五項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_015a5d98 : resolve T_325AC0000000175 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 59条5項: 「同条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_9047c3d4 : resolve T_325AC0000000175 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 61条2項: 「第一号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_281e6d6f : resolve T_325AC0000000175 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 61条3項: 「第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_ee2a3f7f : resolve T_325AC0000000175 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 65条2項: 「次条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_d798147c : resolve T_325AC0000000175 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 65条5項: 「第六十八条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_8b3cdea1 : resolve T_325AC0000000175 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 65条5項: 「同条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_54b48159 : resolve T_325AC0000000175 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 65条7項: 「第五項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_d61ef9e0 : resolve T_325AC0000000175 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 65条8項: 「第四項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_0942817f : resolve T_325AC0000000175 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 66条2項: 「前条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_de5bee63 : resolve T_325AC0000000175 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 66条3項: 「前条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_c9750c14 : resolve T_325AC0000000175 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 66条7項: 「第五項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_8fec0641 : resolve T_325AC0000000175 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 66条8項: 「第四項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_69a5b0b3 : resolve T_325AC0000000175 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 66条9項: 「前条第六項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_3d60b613 : resolve T_325AC0000000175 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 66条9項: 「第七項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_63517879 : resolve T_325AC0000000175 ⟨[10065], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 69条2項: 「第三十九条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_b00659d0 : resolve T_325AC0000000175 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 69条2項: 「第五十条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_e529799c : resolve T_325AC0000000175 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 69条2項: 「第五十五条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_ecb2c02e : resolve T_325AC0000000175 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 69条2項: 「第六十四条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_f69eb859 : resolve T_325AC0000000175 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 70条2項: 「第五十九条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_53a3dd8d : resolve T_325AC0000000175 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 70条2項: 「第六十一条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_5d7fafc0 : resolve T_325AC0000000175 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 72条2項: 「第二条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_1daa25ca : resolve T_325AC0000000175 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 76条3項: 「第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_54c38d36 : resolve T_325AC0000000175 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 76条4項: 「第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_6d16bec5 : resolve T_325AC0000000175 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 78条1項: 「第八条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_19c68832 : resolve T_325AC0000000175 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 78条1項: 「第十二条の二第三項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_087f91f2 : resolve T_325AC0000000175 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 78条1項: 「第四項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_82fd902e : resolve T_325AC0000000175 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 78条1項: 「第三十七条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_dc94a4c5 : resolve T_325AC0000000175 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 78条1項: 「第三十八条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_31f1d834 : resolve T_325AC0000000175 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 78条1項: 「第四十条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_25bf28ec : resolve T_325AC0000000175 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 78条1項: 「第四十一条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_26da371c : resolve T_325AC0000000175 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 78条1項: 「第四十一条の二」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_285bb015 : resolve T_325AC0000000175 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 78条1項: 「第五十七条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_e9f1a64f : resolve T_325AC0000000175 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 78条1項: 「第五十八条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_d7cf4013 : resolve T_325AC0000000175 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 78条1項: 「第六十一条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_a1d2eabd : resolve T_325AC0000000175 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 79条1項: 「第二十六条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_a5fca46c : resolve T_325AC0000000175 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 80条1項: 「第二十八条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_8706e2ec : resolve T_325AC0000000175 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 80条1項: 「第五十一条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_cb373e3b : resolve T_325AC0000000175 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 81条1項: 「第二十九条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_884dec44 : resolve T_325AC0000000175 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 81条1項: 「第五十二条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_b48f41d3 : resolve T_325AC0000000175 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 82条1項: 「第二十九条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_3bdc17c1 : resolve T_325AC0000000175 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 82条1項: 「第五十二条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_991e174f : resolve T_325AC0000000175 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 83条1項: 「第七十八条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_2f39232e : resolve T_325AC0000000175 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 83条1項: 「第五号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_c08171cf : resolve T_325AC0000000175 ⟨[10078], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 83条1項: 「第七号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_2d61489f : resolve T_325AC0000000175 ⟨[10078], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 83条1項: 「第十一号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_d8d69257 : resolve T_325AC0000000175 ⟨[10078], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 83条1項: 「第十三号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_f53b3bcd : resolve T_325AC0000000175 ⟨[10078], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 83条1項: 「第十四号」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_54539233 : resolve T_325AC0000000175 ⟨[10078], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 83条1項: 「第七十九条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_c52a8eea : resolve T_325AC0000000175 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 84条1項: 「第六十七条」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_c11d8920 : resolve T_325AC0000000175 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 85条1項: 「第十八条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_eace9260 : resolve T_325AC0000000175 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 85条1項: 「第四十六条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_938f0e87 : resolve T_325AC0000000175 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 85条1項: 「第四十七条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_c73403ef : resolve T_325AC0000000175 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律 85条1項: 「第四十八条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325AC0000000175_89a6b8da : resolve T_325AC0000000175 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 1条1項: 「第四十二条」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_2f74f031 : resolve T_325AC0000000175 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 2条1項: 「第二条第二項第三号」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_340b5f92 : resolve T_325AC0000000175 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 3条1項: 「第四十四条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_d7f37968 : resolve T_325AC0000000175 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 4条1項: 「第四十三条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_05827bc7 : resolve T_325AC0000000175 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 7条1項: 「第四十五条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_687aa99c : resolve T_325AC0000000175 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 8条1項: 「第四十四条第二項第二号」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_ee82eabc : resolve T_325AC0000000175 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 9条1項: 「第四十六条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_938f0e87 : resolve T_325AC0000000175 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 10条1項: 「第四十七条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_c73403ef : resolve T_325AC0000000175 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 11条1項: 「第四十八条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_89a6b8da : resolve T_325AC0000000175 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 12条1項: 「第五十四条」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_43f68e72 : resolve T_325AC0000000175 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 12条1項: 「第五十六条」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_f5621c22 : resolve T_325AC0000000175 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 12条1項: 「第四十四条」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_12deefa9 : resolve T_325AC0000000175 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 16条1項: 「第五十五条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_e83db685 : resolve T_325AC0000000175 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 20条1項: 「第六十六条第七項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_ac991f50 : resolve T_325AC0000000175 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 20条1項: 「第十条第五項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_96509758 : resolve T_325AC0000000175 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 20条1項: 「第三十七条第一項第四号」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_e5013c0c : resolve T_325AC0000000175 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 20条1項: 「第三十七条第一項第五号」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_ef4fa09e : resolve T_325AC0000000175 ⟨[10037], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 20条1項: 「第十二条の二第二項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_4761f88c : resolve T_325AC0000000175 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 20条1項: 「第三十八条第一項第一号」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_0513f6bf : resolve T_325AC0000000175 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 20条1項: 「第五十九条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_7b20119b : resolve T_325AC0000000175 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 20条1項: 「第十条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_b55f5428 : resolve T_325AC0000000175 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 20条1項: 「第六十八条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_54b48159 : resolve T_325AC0000000175 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 21条1項: 「第六十六条第九項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_f05f7803 : resolve T_325AC0000000175 ⟨[10066], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 21条1項: 「第六十五条第六項」 → 日本農林規格等に関する法律 -/
theorem fail_325M50010000062_3d60b613 : resolve T_325AC0000000175 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 1条1項: 「第二条第一項第二号」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_032a90ad : resolve T_325AC0000000175 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 2条1項: 「第二条第二項第一号」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_4656f4fe : resolve T_325AC0000000175 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 3条1項: 「第三条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_6326f81e : resolve T_325AC0000000175 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 4条1項: 「第十四条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_b74c9f42 : resolve T_325AC0000000175 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 4条2項: 「第四十二条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_2f74f031 : resolve T_325AC0000000175 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 5条1項: 「第十七条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_6d7c0469 : resolve T_325AC0000000175 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 6条1項: 「第十七条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_a13e4791 : resolve T_325AC0000000175 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 6条2項: 「第四十五条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_3e276e6e : resolve T_325AC0000000175 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 7条1項: 「第三十四条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_51fe0ff8 : resolve T_325AC0000000175 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 7条2項: 「第五十三条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_a1f843f7 : resolve T_325AC0000000175 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 8条1項: 「第三十五条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_82bcd455 : resolve T_325AC0000000175 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 8条1項: 「同条第二項第六号」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_fdb4d699 : resolve T_325AC0000000175 ⟨[10035], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 9条1項: 「第三十六条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_58f4cf9e : resolve T_325AC0000000175 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 10条2項: 「第五十六条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_f5621c22 : resolve T_325AC0000000175 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 11条1項: 「第四十三条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_05827bc7 : resolve T_325AC0000000175 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 13条1項: 「第四十五条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_687aa99c : resolve T_325AC0000000175 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 14条1項: 「第五十四条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_43f68e72 : resolve T_325AC0000000175 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 14条1項: 「第四十四条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_d7f37968 : resolve T_325AC0000000175 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 15条1項: 「第五十五条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_ddd6ae72 : resolve T_325AC0000000175 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 15条1項: 「同条第一項第五号」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_14819090 : resolve T_325AC0000000175 ⟨[10055], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 18条1項: 「第六十三条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_4d1d37e8 : resolve T_325AC0000000175 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 19条1項: 「第七十六条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_54c38d36 : resolve T_325AC0000000175 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 19条1項: 「第五十九条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_7b20119b : resolve T_325AC0000000175 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 19条1項: 「第三項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_1312d919 : resolve T_325AC0000000175 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 19条1項: 「第四項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_d65cd139 : resolve T_325AC0000000175 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 19条1項: 「第七十三条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_25eb15c0 : resolve T_325AC0000000175 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 20条1項: 「第三条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_43b8c117 : resolve T_325AC0000000175 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 20条1項: 「第四条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_d3502e60 : resolve T_325AC0000000175 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 20条1項: 「第五条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_a5b04b5c : resolve T_325AC0000000175 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 20条1項: 「第六条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_c2527036 : resolve T_325AC0000000175 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 20条1項: 「第九条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_f409b2ed : resolve T_325AC0000000175 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 20条1項: 「第四項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_644cc9dd : resolve T_325AC0000000175 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条1項: 「第六十一条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_5d7fafc0 : resolve T_325AC0000000175 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条1項: 「第六十一条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_ee2a3f7f : resolve T_325AC0000000175 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条1項: 「第六十二条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_0cb7c0ab : resolve T_325AC0000000175 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条1項: 「第十条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_b55f5428 : resolve T_325AC0000000175 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条1項: 「同条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_a1d2eabd : resolve T_325AC0000000175 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条1項: 「第六十五条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_0942817f : resolve T_325AC0000000175 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条1項: 「第七十条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_30778e4a : resolve T_325AC0000000175 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条1項: 「同条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_18bd5aca : resolve T_325AC0000000175 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条2項: 「第六十一条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_f5de8452 : resolve T_325AC0000000175 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条2項: 「第四項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_43799af1 : resolve T_325AC0000000175 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条2項: 「第六十五条第八項」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_f2afc24f : resolve T_325AC0000000175 ⟨[10065], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条6項: 「第六十条」 → 日本農林規格等に関する法律 -/
theorem fail_326CO0000000291_a2eeac51 : resolve T_325AC0000000175 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 96条1項: 「第二条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_347CO0000000151_1daa25ca : resolve T_325AC0000000175 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条1項: 「第二条第二項第三号」 → 日本農林規格等に関する法律 -/
theorem fail_411AC0000000183_340b5f92 : resolve T_325AC0000000175 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第三十五条第二項第六号」 → 日本農林規格等に関する法律 -/
theorem fail_411AC0000000183_fdb4d699 : resolve T_325AC0000000175 ⟨[10035], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第五十五条第一項第五号」 → 日本農林規格等に関する法律 -/
theorem fail_411AC0000000183_14819090 : resolve T_325AC0000000175 ⟨[10055], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第六十六条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_411AC0000000183_13fc305c : resolve T_325AC0000000175 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第五項」 → 日本農林規格等に関する法律 -/
theorem fail_411AC0000000183_8fec0641 : resolve T_325AC0000000175 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省組織令 4条1項: 「第二条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_412CO0000000253_a10d5968 : resolve T_325AC0000000175 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格調査会令 6条6項: 「第三条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_412CO0000000290_6326f81e : resolve T_325AC0000000175 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格調査会令 6条6項: 「第四条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_412CO0000000290_d4cf76de : resolve T_325AC0000000175 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格調査会令 6条6項: 「第五条」 → 日本農林規格等に関する法律 -/
theorem fail_412CO0000000290_a5b04b5c : resolve T_325AC0000000175 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格調査会令 6条6項: 「第六条」 → 日本農林規格等に関する法律 -/
theorem fail_412CO0000000290_c2527036 : resolve T_325AC0000000175 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 沖縄総合事務局組織規則 40条1項: 「第二条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_413M60000002004_a10d5968 : resolve T_325AC0000000175 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省組織規則 19条2項: 「第二条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_413M60000200001_a10d5968 : resolve T_325AC0000000175 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 8条1項: 「第五十九条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_421AC0000000026_7b20119b : resolve T_325AC0000000175 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第五十九条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_421AC0000000048_7b20119b : resolve T_325AC0000000175 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 消費者庁組織令 14条1項: 「第五十九条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_421CO0000000215_7b20119b : resolve T_325AC0000000175 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律の規定に基づく公聴会等に関する内閣府令 1条1項: 「第五十九条第五項」 → 日本農林規格等に関する法律 -/
theorem fail_421M60000002054_6f4b74c7 : resolve T_325AC0000000175 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律の規定に基づく公聴会等に関する内閣府令 1条1項: 「第九条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_421M60000002054_9047c3d4 : resolve T_325AC0000000175 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律の規定に基づく公聴会等に関する内閣府令 10条1項: 「第六十五条第六項」 → 日本農林規格等に関する法律 -/
theorem fail_421M60000002054_3d60b613 : resolve T_325AC0000000175 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律の規定に基づく公聴会等に関する内閣府令 11条1項: 「第十条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_421M60000002054_b55f5428 : resolve T_325AC0000000175 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第五十九条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_421M60000002058_7b20119b : resolve T_325AC0000000175 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第六十一条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_421M60000002058_ee2a3f7f : resolve T_325AC0000000175 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「同条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_421M60000002058_a1d2eabd : resolve T_325AC0000000175 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第六十五条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_421M60000002058_0942817f : resolve T_325AC0000000175 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律の規定に基づく申出の手続等に関する命令 1条1項: 「第七十条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_421M60000202008_30778e4a : resolve T_325AC0000000175 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律の規定に基づく申出の手続等に関する命令 1条1項: 「第十条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_421M60000202008_b55f5428 : resolve T_325AC0000000175 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律等に規定する検査身分証明書の様式を定める省令 -条1項: 「第六十五条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_431M60000200008_de5bee63 : resolve T_325AC0000000175 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律等に規定する検査身分証明書の様式を定める省令 -条1項: 「第四項」 → 日本農林規格等に関する法律 -/
theorem fail_431M60000200008_0942817f : resolve T_325AC0000000175 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 10条2項: 「第二条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_501AC0000000057_e0b17060 : resolve T_325AC0000000175 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 10条2項: 「同条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_501AC0000000057_1daa25ca : resolve T_325AC0000000175 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 10条2項: 「第七十二条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_501AC0000000057_d782d387 : resolve T_325AC0000000175 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 消費者庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第六十五条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_503M60000002065_0942817f : resolve T_325AC0000000175 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十五条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_503M60000200062_ddab415e : resolve T_325AC0000000175 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五項」 → 日本農林規格等に関する法律 -/
theorem fail_503M60000200062_d61ef9e0 : resolve T_325AC0000000175 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十六条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_503M60000200062_13fc305c : resolve T_325AC0000000175 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五項」 → 日本農林規格等に関する法律 -/
theorem fail_503M60000200062_8fec0641 : resolve T_325AC0000000175 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 1条1項: 「第二条第二項第四号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_fc405135 : resolve T_325AC0000000175 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 1条1項: 「同項第二号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_8cc185bd : resolve T_325AC0000000175 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 1条1項: 「同項第三号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_340b5f92 : resolve T_325AC0000000175 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 2条1項: 「第三条」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_ec34227a : resolve T_325AC0000000175 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 2条1項: 「第五条」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_a5b04b5c : resolve T_325AC0000000175 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 4条1項: 「第四条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_936e7272 : resolve T_325AC0000000175 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 6条1項: 「第七条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_df408caa : resolve T_325AC0000000175 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 6条2項: 「第七条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_10240eb1 : resolve T_325AC0000000175 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 7条1項: 「第九条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_9047c3d4 : resolve T_325AC0000000175 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 16条1項: 「第十条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_b55f5428 : resolve T_325AC0000000175 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 18条1項: 「第十条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_4b116c0b : resolve T_325AC0000000175 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 20条1項: 「第十条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_deba2809 : resolve T_325AC0000000175 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 22条1項: 「第十条第四項第一号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_63f3374b : resolve T_325AC0000000175 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 23条1項: 「第十条第四項第二号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_aa30c446 : resolve T_325AC0000000175 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 24条1項: 「第十条第四項第三号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_e2e724dd : resolve T_325AC0000000175 ⟨[10010], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 26条1項: 「第十一条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_df49cb97 : resolve T_325AC0000000175 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 28条1項: 「第十二条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_00789b1e : resolve T_325AC0000000175 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 30条1項: 「第十二条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_5d0d1ec5 : resolve T_325AC0000000175 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 31条1項: 「第十二条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_978259d7 : resolve T_325AC0000000175 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 33条1項: 「第十二条の二第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_af0d4181 : resolve T_325AC0000000175 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 36条1項: 「第十三条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_7c909ec4 : resolve T_325AC0000000175 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 40条1項: 「第十四条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_b74c9f42 : resolve T_325AC0000000175 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 40条2項: 「第十六条第一項第二号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_295a264b : resolve T_325AC0000000175 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 41条1項: 「第二条第二項第一号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_4656f4fe : resolve T_325AC0000000175 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 42条1項: 「第十六条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_574107fa : resolve T_325AC0000000175 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 45条1項: 「第十七条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_a13e4791 : resolve T_325AC0000000175 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 47条1項: 「第十八条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_eace9260 : resolve T_325AC0000000175 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第十九条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_44853625 : resolve T_325AC0000000175 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_2f791ed0 : resolve T_325AC0000000175 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_5d4a50af : resolve T_325AC0000000175 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十一条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_c423e08c : resolve T_325AC0000000175 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十三条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_6624a468 : resolve T_325AC0000000175 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第十条第六項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_cc6265ae : resolve T_325AC0000000175 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第七項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_53e8baf3 : resolve T_325AC0000000175 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十条第五項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_d1f7eddf : resolve T_325AC0000000175 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第十二条の二第三項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_087f91f2 : resolve T_325AC0000000175 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第四項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_82fd902e : resolve T_325AC0000000175 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十七条」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_dc94a4c5 : resolve T_325AC0000000175 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十八条」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_31f1d834 : resolve T_325AC0000000175 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十九条」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_b00659d0 : resolve T_325AC0000000175 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第六十五条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_de5bee63 : resolve T_325AC0000000175 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第六十六条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_d798147c : resolve T_325AC0000000175 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第十条第五項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_96509758 : resolve T_325AC0000000175 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十七条第一項第四号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_e5013c0c : resolve T_325AC0000000175 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十七条第一項第五号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_ef4fa09e : resolve T_325AC0000000175 ⟨[10037], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第十二条の二第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_4761f88c : resolve T_325AC0000000175 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十八条第一項第一号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_0513f6bf : resolve T_325AC0000000175 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_b6bf5af6 : resolve T_325AC0000000175 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十二条」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_29fefb9d : resolve T_325AC0000000175 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十八条第一項第二号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_9524e3d9 : resolve T_325AC0000000175 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第十六条第一項第一号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_65bd3f71 : resolve T_325AC0000000175 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十九条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_eaebfef2 : resolve T_325AC0000000175 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_80b9f1bb : resolve T_325AC0000000175 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 49条7項: 「第六十九条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_aaa03212 : resolve T_325AC0000000175 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 50条1項: 「第十九条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_7593a6dd : resolve T_325AC0000000175 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 51条1項: 「第二十条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_7e8ccd7d : resolve T_325AC0000000175 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 52条1項: 「第二十一条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_f03ad0d6 : resolve T_325AC0000000175 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 52条3項: 「第二十一条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_bb86d034 : resolve T_325AC0000000175 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 53条1項: 「第二十二条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_2fb5cd04 : resolve T_325AC0000000175 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 54条1項: 「第二十三条第二項第三号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_be0af166 : resolve T_325AC0000000175 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 54条2項: 「第二十三条第二項第四号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_21362708 : resolve T_325AC0000000175 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 55条2項: 「第二十七条」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_330460e0 : resolve T_325AC0000000175 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 57条1項: 「第三十条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_b55ae587 : resolve T_325AC0000000175 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 61条1項: 「第三十一条」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_34b8e8fe : resolve T_325AC0000000175 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 65条1項: 「第三十四条」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_51fe0ff8 : resolve T_325AC0000000175 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 65条1項: 「第三十六条」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_58f4cf9e : resolve T_325AC0000000175 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 72条1項: 「第十九条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_c6d61fb9 : resolve T_325AC0000000175 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 78条1項: 「第四十一条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_26da371c : resolve T_325AC0000000175 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 78条2項: 「第四十一条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_f982bc6d : resolve T_325AC0000000175 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 79条1項: 「第六十五条第六項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_3d60b613 : resolve T_325AC0000000175 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 80条1項: 「第四十二条」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_2f74f031 : resolve T_325AC0000000175 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第六十一条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_ee2a3f7f : resolve T_325AC0000000175 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第六十二条」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_0cb7c0ab : resolve T_325AC0000000175 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第六十五条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_ddab415e : resolve T_325AC0000000175 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第六十五条第三項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_c9750c14 : resolve T_325AC0000000175 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第四十四条第二項第二号」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_ee82eabc : resolve T_325AC0000000175 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第六十五条第四項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_0942817f : resolve T_325AC0000000175 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第六十五条第五項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_d61ef9e0 : resolve T_325AC0000000175 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第六十八条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_54b48159 : resolve T_325AC0000000175 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第七十条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_30778e4a : resolve T_325AC0000000175 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「同条第二項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_18bd5aca : resolve T_325AC0000000175 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 83条1項: 「第五十五条第一項」 → 日本農林規格等に関する法律 -/
theorem fail_504M60000240003_e83db685 : resolve T_325AC0000000175 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000175 (by decide +kernel)
theorem below_T_325AC0000000177 : treeBelow 10000 T_325AC0000000177 = true := by decide +kernel
/-- 船主相互保険組合法 2条2項: 「第七条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_4f70ad12 : resolve T_325AC0000000177 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 4条1項: 「第二条第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_d510f381 : resolve T_325AC0000000177 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 4条1項: 「第二号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_0075d0b0 : resolve T_325AC0000000177 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 4条1項: 「次項第一号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_a3300b78 : resolve T_325AC0000000177 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 4条1項: 「次項第二号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_a34d2b86 : resolve T_325AC0000000177 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 4条2項: 「第二条第三項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_7cf0c5bd : resolve T_325AC0000000177 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 4条5項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_918bf834 : resolve T_325AC0000000177 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 4条5項: 「第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_27be23b8 : resolve T_325AC0000000177 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 11_2条1項: 「第五十五条第三項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_c9ae2bfe : resolve T_325AC0000000177 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 11_2条1項: 「第五十八条の二」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_65e237c9 : resolve T_325AC0000000177 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 13条1項: 「前条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_2291e38f : resolve T_325AC0000000177 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 14条3項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_71ff8687 : resolve T_325AC0000000177 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 14条3項: 「第十六条第二項第二号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_fb96acb1 : resolve T_325AC0000000177 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 14条4項: 「第五十五条第一項第三号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_67fe9020 : resolve T_325AC0000000177 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 15条1項: 「第十二条第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_52eb5aa2 : resolve T_325AC0000000177 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 15条7項: 「第三十三条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_ccb74a8f : resolve T_325AC0000000177 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 15条7項: 「第三十三条の二」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_0fc6e5dd : resolve T_325AC0000000177 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 15条7項: 「第三十五条第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_b5ce04a8 : resolve T_325AC0000000177 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 16条2項: 「第三十八条第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_1433f817 : resolve T_325AC0000000177 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 16条3項: 「第三号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_d34f8ada : resolve T_325AC0000000177 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 16条4項: 「第二項第一号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_35742bfd : resolve T_325AC0000000177 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 17条1項: 「前条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_30dac296 : resolve T_325AC0000000177 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 17条1項: 「前条第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_019e1beb : resolve T_325AC0000000177 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 17条1項: 「第五十三条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_6eec4309 : resolve T_325AC0000000177 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 17条4項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_37a2b26c : resolve T_325AC0000000177 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 24条3項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_984165a0 : resolve T_325AC0000000177 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 24条5項: 「第三項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_b2df19de : resolve T_325AC0000000177 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 25条2項: 「第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_0aec549b : resolve T_325AC0000000177 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 27条3項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_49267a03 : resolve T_325AC0000000177 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 27条3項: 「第二十九条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_daaa310f : resolve T_325AC0000000177 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 27条4項: 「第三十二条第四項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_f0950f59 : resolve T_325AC0000000177 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 27条6項: 「第三項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_11f7af12 : resolve T_325AC0000000177 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 27条6項: 「第五号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_0970909d : resolve T_325AC0000000177 ⟨[10027], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 27条6項: 「第三項第三号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_a8fd5faa : resolve T_325AC0000000177 ⟨[10027], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 28条4項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_218ecccd : resolve T_325AC0000000177 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 30条6項: 「第三項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_e22e963a : resolve T_325AC0000000177 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 30条8項: 「第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_379cbf77 : resolve T_325AC0000000177 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 32条4項: 「前条第二号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_381665a8 : resolve T_325AC0000000177 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 32条4項: 「第三号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_7e58dbb7 : resolve T_325AC0000000177 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 32条4項: 「第五号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_bf040713 : resolve T_325AC0000000177 ⟨[10031], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 33条3項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_36ca2835 : resolve T_325AC0000000177 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 33_2条3項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_99265d31 : resolve T_325AC0000000177 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 33_2条3項: 「次項第二号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_0ee03ed3 : resolve T_325AC0000000177 ⟨[10033,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 35条2項: 「第四十五条の六第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_f530bf4c : resolve T_325AC0000000177 ⟨[10045,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 35条2項: 「第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_a6e66bbe : resolve T_325AC0000000177 ⟨[10045,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 35_3条4項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_1d6a381a : resolve T_325AC0000000177 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 35_3条4項: 「第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_ef3fc51c : resolve T_325AC0000000177 ⟨[10035,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 35_3条6項: 「第三十五条第七項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_1ce4792f : resolve T_325AC0000000177 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 38条3項: 「第三十三条の二第四項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_05d20ffb : resolve T_325AC0000000177 ⟨[10033,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 38条3項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_48bf2480 : resolve T_325AC0000000177 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 38_2条2項: 「第三十七条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_a72138e7 : resolve T_325AC0000000177 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 38_2条3項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_881ce7d3 : resolve T_325AC0000000177 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 38_2条7項: 「第四項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_03c9ce4c : resolve T_325AC0000000177 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 38_3条2項: 「第四十四条の四第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_dc55d835 : resolve T_325AC0000000177 ⟨[10044,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 42条1項: 「第四十四条の八」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_d1e52362 : resolve T_325AC0000000177 ⟨[10044,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 42条1項: 「前条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_7e50e381 : resolve T_325AC0000000177 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 42_2条1項: 「前条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_df0bdcdd : resolve T_325AC0000000177 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 42_2条3項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_a7a4d257 : resolve T_325AC0000000177 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 44_5条4項: 「第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_e89d2029 : resolve T_325AC0000000177 ⟨[10044,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 44_5条6項: 「第五十五条第一項第一号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_b74621df : resolve T_325AC0000000177 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 44_5条6項: 「第二号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_6a731e3a : resolve T_325AC0000000177 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 44_5条7項: 「第五項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_6a03cd23 : resolve T_325AC0000000177 ⟨[10044,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 44_6条2項: 「次項第三号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_401aded0 : resolve T_325AC0000000177 ⟨[10044,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 44_6条2項: 「第四号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_39279b37 : resolve T_325AC0000000177 ⟨[10044,6], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 44_6条3項: 「第二号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_a8564245 : resolve T_325AC0000000177 ⟨[10044,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 45条1項: 「第六号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_e12b45ad : resolve T_325AC0000000177 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 45条1項: 「第三条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_8db11191 : resolve T_325AC0000000177 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 45条2項: 「前項第二号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_8beb8bcb : resolve T_325AC0000000177 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 45_3条2項: 「第四号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_38fe518c : resolve T_325AC0000000177 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 45_3条2項: 「同項第七号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_093e1c40 : resolve T_325AC0000000177 ⟨[10016], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 45_3条3項: 「第四項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_daf84568 : resolve T_325AC0000000177 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 45_3条3項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_7e3938d2 : resolve T_325AC0000000177 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 45_3条3項: 「同条第一項第三号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_c377fbd9 : resolve T_325AC0000000177 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 45_4条2項: 「第三号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_bfb5d9b1 : resolve T_325AC0000000177 ⟨[10045,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 45_4条3項: 「第五十五条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_e52eecb2 : resolve T_325AC0000000177 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 45_4条5項: 「第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_6e74a672 : resolve T_325AC0000000177 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 46_2条1項: 「第四十八条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_2154b66e : resolve T_325AC0000000177 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 48条2項: 「第三十条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_b0b97bb9 : resolve T_325AC0000000177 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 48条2項: 「第三十五条第三項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_93dcaee0 : resolve T_325AC0000000177 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 48条2項: 「第三十五条の二」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_c9f14f1b : resolve T_325AC0000000177 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 48条2項: 「第三十七条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_c85a3f9f : resolve T_325AC0000000177 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 48条2項: 「第三十八条の二」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_b41c6121 : resolve T_325AC0000000177 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 48条2項: 「第三十八条の三」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_c80ffdb1 : resolve T_325AC0000000177 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 48条2項: 「第二項第二号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_5fcd2687 : resolve T_325AC0000000177 ⟨[10038,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 48条2項: 「第三十八条の四」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_01b2e7ff : resolve T_325AC0000000177 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 48条2項: 「第三十八条の二第四項第三号」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_6229c97e : resolve T_325AC0000000177 ⟨[10038,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 50条4項: 「第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_fbaa1ce3 : resolve T_325AC0000000177 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 53条1項: 「第四十九条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_8bcacc6a : resolve T_325AC0000000177 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 53条1項: 「第五十一条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_370c10d8 : resolve T_325AC0000000177 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 53条1項: 「前条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_4af610ae : resolve T_325AC0000000177 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 57条1項: 「第八条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_55641e57 : resolve T_325AC0000000177 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「第五十二条第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_432c0216 : resolve T_325AC0000000177 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「同条第三項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_3734f796 : resolve T_325AC0000000177 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「同条第五項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_4567b3ef : resolve T_325AC0000000177 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「第六条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_e87739f1 : resolve T_325AC0000000177 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「第十六条第四項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_54dbc15f : resolve T_325AC0000000177 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「第十五条第七項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_949f798d : resolve T_325AC0000000177 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「第四十一条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_57603e73 : resolve T_325AC0000000177 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「第四十二条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_5437fcbf : resolve T_325AC0000000177 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「第四十六条の二」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_43ed32e2 : resolve T_325AC0000000177 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「第四十六条の三」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_3e686010 : resolve T_325AC0000000177 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「第四十八条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_a6777f1e : resolve T_325AC0000000177 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「第四十三条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_0f69d41b : resolve T_325AC0000000177 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「第四十七条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_5c64fd17 : resolve T_325AC0000000177 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 59条1項: 「第四十一条の二」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_31e14964 : resolve T_325AC0000000177 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第十一条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_2868c79d : resolve T_325AC0000000177 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第二十一条第五項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_f06deff5 : resolve T_325AC0000000177 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第二十六条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_78834de7 : resolve T_325AC0000000177 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第二十六条第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_4457dd7e : resolve T_325AC0000000177 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第二十七条第四項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_6472b356 : resolve T_325AC0000000177 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第三十条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_9d4fe9f1 : resolve T_325AC0000000177 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第四十八条第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_b25d9a4a : resolve T_325AC0000000177 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第三十三条の二第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_39a62f28 : resolve T_325AC0000000177 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第三項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_a920bdcc : resolve T_325AC0000000177 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第四十四条の六第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_8b9522dd : resolve T_325AC0000000177 ⟨[10044,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_9e17a5a8 : resolve T_325AC0000000177 ⟨[10044,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第三十八条第三項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_c1d50748 : resolve T_325AC0000000177 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第四十条」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_3785df5b : resolve T_325AC0000000177 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第四十四条の二」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_92c49c4c : resolve T_325AC0000000177 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第四十四条の六第三項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_bed19229 : resolve T_325AC0000000177 ⟨[10044,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第三十六条第一項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_f9f06b23 : resolve T_325AC0000000177 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_afd98756 : resolve T_325AC0000000177 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第四十五条の二」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_2244513b : resolve T_325AC0000000177 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第四十五条の四第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_73777c78 : resolve T_325AC0000000177 ⟨[10045,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 60条1項: 「第五項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_d4d45681 : resolve T_325AC0000000177 ⟨[10045,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法 61条1項: 「第九条第二項」 → 船主相互保険組合法 -/
theorem fail_325AC0000000177_ba919853 : resolve T_325AC0000000177 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 1条1項: 「第十四条第四項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_d329534f : resolve T_325AC0000000177 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 2条1項: 「第十五条第七項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_949f798d : resolve T_325AC0000000177 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 2条1項: 「第三十三条第六項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_0aea6b68 : resolve T_325AC0000000177 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 3条1項: 「第三十三条第一項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_36ca2835 : resolve T_325AC0000000177 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 3条1項: 「同条第五項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_6c03f9e4 : resolve T_325AC0000000177 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 5条1項: 「第三十四条」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_ed482ddf : resolve T_325AC0000000177 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 6条1項: 「第三十八条第三項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_c1d50748 : resolve T_325AC0000000177 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 6条1項: 「第三十三条の二第四項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_05d20ffb : resolve T_325AC0000000177 ⟨[10033,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 7条1項: 「第三十九条第二項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_f8f9cde7 : resolve T_325AC0000000177 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 8条1項: 「第四十四条の八」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_d1e52362 : resolve T_325AC0000000177 ⟨[10044,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 9条1項: 「第四十八条第一項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_a6777f1e : resolve T_325AC0000000177 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 10条1項: 「第四十八条第二項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_b25d9a4a : resolve T_325AC0000000177 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 10条1項: 「第三十五条の三第六項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_29ec1e2a : resolve T_325AC0000000177 ⟨[10035,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 11条1項: 「第五十一条」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_370c10d8 : resolve T_325AC0000000177 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 11条1項: 「第五十二条」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_b426d8ea : resolve T_325AC0000000177 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 11条1項: 「第四十九条」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_8bcacc6a : resolve T_325AC0000000177 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 11条1項: 「第五十条第一項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_85e615cf : resolve T_325AC0000000177 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 12条1項: 「第五十二条第二項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_432c0216 : resolve T_325AC0000000177 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 13条1項: 「第五十四条第一項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_cd6518be : resolve T_325AC0000000177 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 13条1項: 「第十七条第一項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_37a2b26c : resolve T_325AC0000000177 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 13条1項: 「第五十三条」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_6eec4309 : resolve T_325AC0000000177 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「第三十五条第二項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_b5ce04a8 : resolve T_325AC0000000177 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「第十六条第四項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_54dbc15f : resolve T_325AC0000000177 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「同条第二項第一号」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_35742bfd : resolve T_325AC0000000177 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「第三号」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_d34f8ada : resolve T_325AC0000000177 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「第三十条第六項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_a12f7b2d : resolve T_325AC0000000177 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「第七項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_00a7c775 : resolve T_325AC0000000177 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「同条第六項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_18b72f73 : resolve T_325AC0000000177 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「第三十六条第二項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_afd98756 : resolve T_325AC0000000177 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「第四十一条第一項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_57603e73 : resolve T_325AC0000000177 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「第四十五条第一項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_1725d030 : resolve T_325AC0000000177 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「同条第二項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_117b016d : resolve T_325AC0000000177 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「同条第四項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_2089b85b : resolve T_325AC0000000177 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「第四十五条の三第一項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_7e3938d2 : resolve T_325AC0000000177 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「同条第三項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_3e2fe5b3 : resolve T_325AC0000000177 ⟨[10045,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「第十七条第四項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_daf84568 : resolve T_325AC0000000177 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「第四十五条の六第二項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_a6e66bbe : resolve T_325AC0000000177 ⟨[10045,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 14条1項: 「第五十条」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_fced200c : resolve T_325AC0000000177 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行令 15条1項: 「第五十五条第三項」 → 船主相互保険組合法 -/
theorem fail_325CO0000000277_c9ae2bfe : resolve T_325AC0000000177 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_2条1項: 「第四条第一項第一号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_6e9db5aa : resolve T_325AC0000000177 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_2条1項: 「第二条第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_371f7d72 : resolve T_325AC0000000177 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_2条3項: 「第四条第一項第二号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_0075d0b0 : resolve T_325AC0000000177 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_3条1項: 「第四条第三項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_3734f796 : resolve T_325AC0000000177 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_3条1項: 「第二項第一号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_a3300b78 : resolve T_325AC0000000177 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_3条2項: 「第三十五条第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_d056c469 : resolve T_325AC0000000177 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_3条3項: 「第二項第二号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_a34d2b86 : resolve T_325AC0000000177 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_4条1項: 「第七条第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_4f70ad12 : resolve T_325AC0000000177 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_4条1項: 「第二条第二項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_d510f381 : resolve T_325AC0000000177 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_4条2項: 「第七条第二項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_b9fe6a93 : resolve T_325AC0000000177 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 2条1項: 「第十三条第二項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_93ffe0d9 : resolve T_325AC0000000177 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 4条1項: 「第十四条第四項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_d329534f : resolve T_325AC0000000177 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 5条1項: 「第三十三条第六項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_0aea6b68 : resolve T_325AC0000000177 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 5条1項: 「第十五条第七項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_949f798d : resolve T_325AC0000000177 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 5条1項: 「第三十三条の二第四項第二号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_0ee03ed3 : resolve T_325AC0000000177 ⟨[10033,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 5条1項: 「第三十八条第三項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_c1d50748 : resolve T_325AC0000000177 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 5条1項: 「第四十条」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_3785df5b : resolve T_325AC0000000177 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 5条1項: 「第四十八条第二項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_b25d9a4a : resolve T_325AC0000000177 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 5条1項: 「第四十四条の二第一項第二号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_601a8690 : resolve T_325AC0000000177 ⟨[10044,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 5条1項: 「第四十四条の六第三項第三号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_401aded0 : resolve T_325AC0000000177 ⟨[10044,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 5条1項: 「第四十八条第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_a6777f1e : resolve T_325AC0000000177 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 5条1項: 「第六十条第十号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_292b4e13 : resolve T_325AC0000000177 ⟨[10060], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 6条1項: 「第三十三条の二第三項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_a920bdcc : resolve T_325AC0000000177 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 6条1項: 「第四十四条の六第二項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_9e17a5a8 : resolve T_325AC0000000177 ⟨[10044,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 8条1項: 「第三十三条の二第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_99265d31 : resolve T_325AC0000000177 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 9条1項: 「第十六条第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_30dac296 : resolve T_325AC0000000177 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 9条1項: 「第十七条第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_37a2b26c : resolve T_325AC0000000177 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 10条1項: 「第十六条第二項第二号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_fb96acb1 : resolve T_325AC0000000177 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 11条1項: 「第十六条第二項第三号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_d34f8ada : resolve T_325AC0000000177 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 12条1項: 「第十六条第四項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_54dbc15f : resolve T_325AC0000000177 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 13条1項: 「第十七条第二項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_ec8f9331 : resolve T_325AC0000000177 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 13条1項: 「第五十一条」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_370c10d8 : resolve T_325AC0000000177 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 14条1項: 「第十七条第三項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_9dbb2071 : resolve T_325AC0000000177 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 16条1項: 「第二十条」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_8f3d11bb : resolve T_325AC0000000177 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 18条1項: 「第三十条第五項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_91c16201 : resolve T_325AC0000000177 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 18_2条1項: 「第三十条第六項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_a12f7b2d : resolve T_325AC0000000177 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 19条1項: 「第三十条第七項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_00a7c775 : resolve T_325AC0000000177 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 19_2条1項: 「第三十一条第五号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_bf040713 : resolve T_325AC0000000177 ⟨[10031], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 19_3条1項: 「第四十五条の三第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_7e3938d2 : resolve T_325AC0000000177 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 19_3条1項: 「第四十五条の六第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_f530bf4c : resolve T_325AC0000000177 ⟨[10045,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 19_3条2項: 「第四十五条第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_1725d030 : resolve T_325AC0000000177 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 19_3条2項: 「第三号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_8185a449 : resolve T_325AC0000000177 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 19_3条2項: 「第五号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_add30dd7 : resolve T_325AC0000000177 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 19_3条2項: 「第四十八条」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_2154b66e : resolve T_325AC0000000177 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 20条1項: 「第十三条第三項第十号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_e02b7469 : resolve T_325AC0000000177 ⟨[10013], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 21条1項: 「第三十五条第二項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_b5ce04a8 : resolve T_325AC0000000177 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 21条2項: 「第十七条第一項第三号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_c377fbd9 : resolve T_325AC0000000177 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 22条1項: 「第三十六条第二項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_afd98756 : resolve T_325AC0000000177 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 23条1項: 「第三十八条の二第四項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_03c9ce4c : resolve T_325AC0000000177 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 23条2項: 「第三十八条の二第七項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_7ab77925 : resolve T_325AC0000000177 ⟨[10038,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 27条1項: 「第四十一条第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_57603e73 : resolve T_325AC0000000177 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 28条1項: 「第四十二条第一項第四号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_b335a44b : resolve T_325AC0000000177 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 29条1項: 「第四十二条の二第一項第一号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_e2b3897f : resolve T_325AC0000000177 ⟨[10042,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 29条2項: 「第四十二条の二第一項第二号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_4677bc18 : resolve T_325AC0000000177 ⟨[10042,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 30条1項: 「第四十三条」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_0f69d41b : resolve T_325AC0000000177 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 30条1項: 「第四十七条」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_5c64fd17 : resolve T_325AC0000000177 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 33条1項: 「第四十四条第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_0fc9e95b : resolve T_325AC0000000177 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 38条1項: 「第四十四条の四第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_37835d35 : resolve T_325AC0000000177 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 39条1項: 「第四十四条の四第二項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_dc55d835 : resolve T_325AC0000000177 ⟨[10044,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 40条1項: 「第四十四条の五第一項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_96d91863 : resolve T_325AC0000000177 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 45条1項: 「第四十四条の五第五項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_6a03cd23 : resolve T_325AC0000000177 ⟨[10044,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 45条1項: 「同条第七項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_8f0bc949 : resolve T_325AC0000000177 ⟨[10044,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 46条1項: 「第四十四条の五第六項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_d4b7959b : resolve T_325AC0000000177 ⟨[10044,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 49条1項: 「第四十四条の八」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_d1e52362 : resolve T_325AC0000000177 ⟨[10044,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 54条1項: 「第四十五条の二」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_2244513b : resolve T_325AC0000000177 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 55条1項: 「第三条」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_8db11191 : resolve T_325AC0000000177 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 55条1項: 「第十二条第二項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_52eb5aa2 : resolve T_325AC0000000177 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 55条2項: 「第四十五条第一項第六号」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_e12b45ad : resolve T_325AC0000000177 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 56条1項: 「第四十五条第二項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_117b016d : resolve T_325AC0000000177 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 57条1項: 「第四十五条第三項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_831cdbc0 : resolve T_325AC0000000177 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船主相互保険組合法施行規則 59条1項: 「第四十五条の六第二項」 → 船主相互保険組合法 -/
theorem fail_325M50000840002_a6e66bbe : resolve T_325AC0000000177 ⟨[10045,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第四十四条の八」 → 船主相互保険組合法 -/
theorem fail_332AC0000000026_d1e52362 : resolve T_325AC0000000177 ⟨[10044,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 租税特別措置法施行規則 21_12条1項: 「第二条第二項」 → 船主相互保険組合法 -/
theorem fail_332M50000040015_d510f381 : resolve T_325AC0000000177 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 租税特別措置法施行規則 21_12条1項: 「第三項」 → 船主相互保険組合法 -/
theorem fail_332M50000040015_7cf0c5bd : resolve T_325AC0000000177 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第十七条第一項」 → 船主相互保険組合法 -/
theorem fail_347CO0000000112_37a2b26c : resolve T_325AC0000000177 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 3条1項: 「第二条第一項」 → 船主相互保険組合法 -/
theorem fail_351CO0000000011_371f7d72 : resolve T_325AC0000000177 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第五十条第三項」 → 船主相互保険組合法 -/
theorem fail_404M50000040069_856281b9 : resolve T_325AC0000000177 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 保険業法 98条1項: 「第二条第一項」 → 船主相互保険組合法 -/
theorem fail_407AC0000000105_371f7d72 : resolve T_325AC0000000177 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第八条」 → 船主相互保険組合法 -/
theorem fail_407CO0000000425_55641e57 : resolve T_325AC0000000177 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第二条第一項」 → 船主相互保険組合法 -/
theorem fail_408M50000040005_371f7d72 : resolve T_325AC0000000177 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二条第二項」 → 船主相互保険組合法 -/
theorem fail_412AC0000000101_d510f381 : resolve T_325AC0000000177 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第三項」 → 船主相互保険組合法 -/
theorem fail_412AC0000000101_7cf0c5bd : resolve T_325AC0000000177 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 会社法 943条1項: 「第五十五条第三項」 → 船主相互保険組合法 -/
theorem fail_417AC0000000086_c9ae2bfe : resolve T_325AC0000000177 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 14条1項: 「第二条第三項」 → 船主相互保険組合法 -/
theorem fail_424AC0000000052_7cf0c5bd : resolve T_325AC0000000177 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 14条1項: 「第四条第五項」 → 船主相互保険組合法 -/
theorem fail_424AC0000000052_4567b3ef : resolve T_325AC0000000177 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000177 (by decide +kernel)
theorem below_T_325AC0000000179 : treeBelow 10000 T_325AC0000000179 = true := by decide +kernel
/-- 国会議員の選挙等の執行経費の基準に関する法律 4条3項: 「第一項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_6c03ed6f : resolve T_325AC0000000179 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 4条3項: 「第十四条」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_195933d1 : resolve T_325AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 4条7項: 「第五項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_caf02a6e : resolve T_325AC0000000179 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 4条19項: 「第三項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_79b4449a : resolve T_325AC0000000179 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 4条19項: 「第四項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_de90e4d2 : resolve T_325AC0000000179 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 4条19項: 「第七項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_f4cabda0 : resolve T_325AC0000000179 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 4条19項: 「第八項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_e883ba55 : resolve T_325AC0000000179 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 4_2条4項: 「第六項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_24d70ea0 : resolve T_325AC0000000179 ⟨[10004,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 4_2条6項: 「次条第七項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_ca265a62 : resolve T_325AC0000000179 ⟨[10004,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 5条13項: 「第四条第九項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_1b509c37 : resolve T_325AC0000000179 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 5条13項: 「第十項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_a971b242 : resolve T_325AC0000000179 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 5条13項: 「第五項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_e06764af : resolve T_325AC0000000179 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 5条13項: 「第十一項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_575ed862 : resolve T_325AC0000000179 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 5条13項: 「同条第十二項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_6f5d9249 : resolve T_325AC0000000179 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 5条13項: 「第一項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_a6163849 : resolve T_325AC0000000179 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 5条13項: 「第三項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_dd2080ea : resolve T_325AC0000000179 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 5条13項: 「第七項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_b4620edc : resolve T_325AC0000000179 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 5条13項: 「第九項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_9ec204c1 : resolve T_325AC0000000179 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 5条19項: 「第十五項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_915ce87e : resolve T_325AC0000000179 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 8条4項: 「第一項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_2f83874c : resolve T_325AC0000000179 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 8条4項: 「第二項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_83c7f875 : resolve T_325AC0000000179 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 8条5項: 「第三項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_6771b068 : resolve T_325AC0000000179 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条1項: 「第四条」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_f48ad85a : resolve T_325AC0000000179 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条1項: 「第九条」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_711a7a69 : resolve T_325AC0000000179 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条1項: 「第十一条」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_3aa5a219 : resolve T_325AC0000000179 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条7項: 「第一項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_21f0f17e : resolve T_325AC0000000179 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条7項: 「第五項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_9080bb89 : resolve T_325AC0000000179 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13_2条1項: 「第十八条」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_37893caf : resolve T_325AC0000000179 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 14条3項: 「第一項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_ce402897 : resolve T_325AC0000000179 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 14条3項: 「第六条」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_41c7f02e : resolve T_325AC0000000179 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 16条1項: 「第五条」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_05332d0a : resolve T_325AC0000000179 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 16条1項: 「第十三条」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_be538375 : resolve T_325AC0000000179 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 16条1項: 「第九項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_5c1cde03 : resolve T_325AC0000000179 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 16条1項: 「第十三条の二第一項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_e58a0bfc : resolve T_325AC0000000179 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 16条1項: 「第二項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_e0c4df17 : resolve T_325AC0000000179 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 17条1項: 「第十三条の三」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_9be402d1 : resolve T_325AC0000000179 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 17条1項: 「第十五条」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_59e8577a : resolve T_325AC0000000179 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 17条2項: 「第六条第一項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_93d4030a : resolve T_325AC0000000179 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 17条2項: 「第二項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_4fd49429 : resolve T_325AC0000000179 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 20条1項: 「第十三条第八項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_b6d74b14 : resolve T_325AC0000000179 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 21条1項: 「第四条第十五項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_c35ead94 : resolve T_325AC0000000179 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 21条1項: 「第十七項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_5d18b4b9 : resolve T_325AC0000000179 ⟨[10004], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 21条1項: 「第四条の二第三項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_8e117977 : resolve T_325AC0000000179 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 21条1項: 「第四条の三第四項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_eeca79b2 : resolve T_325AC0000000179 ⟨[10004,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 21条1項: 「第六項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_360da9e2 : resolve T_325AC0000000179 ⟨[10004,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 21条1項: 「第五条第十六項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_66d83996 : resolve T_325AC0000000179 ⟨[10005], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 21条1項: 「第十八項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_325AC0000000179_55e9cb66 : resolve T_325AC0000000179 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第四条第二項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_66ce154d : resolve T_325AC0000000179 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第四項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_de90e4d2 : resolve T_325AC0000000179 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第六項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_5e956629 : resolve T_325AC0000000179 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第八項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_e883ba55 : resolve T_325AC0000000179 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「同条第九項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_1b509c37 : resolve T_325AC0000000179 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第十項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_a971b242 : resolve T_325AC0000000179 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第五条第十三項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_46fe167a : resolve T_325AC0000000179 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第五条第二項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_087d937c : resolve T_325AC0000000179 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第四項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_3912a12d : resolve T_325AC0000000179 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第六項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_746bfd30 : resolve T_325AC0000000179 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第八項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_d04d9493 : resolve T_325AC0000000179 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第十項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_47b8d8a4 : resolve T_325AC0000000179 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第十二項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_b37d4555 : resolve T_325AC0000000179 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第六条第二項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_4fd49429 : resolve T_325AC0000000179 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第九条第二項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_316ec9f9 : resolve T_325AC0000000179 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「第十三条第二項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_ac542e28 : resolve T_325AC0000000179 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 1条1項: 「同条第三項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_c7055e35 : resolve T_325AC0000000179 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 2条1項: 「第四条第三項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_79b4449a : resolve T_325AC0000000179 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律施行令 2条1項: 「第七項」 → 国会議員の選挙等の執行経費の基準に関する法律 -/
theorem fail_419CO0000000122_f4cabda0 : resolve T_325AC0000000179 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000179 (by decide +kernel)
theorem below_T_325AC0000000194 : treeBelow 10000 T_325AC0000000194 = true := by decide +kernel
/-- 牧野法 3条6項: 「第二項」 → 牧野法 -/
theorem fail_325AC0000000194_092d63f0 : resolve T_325AC0000000194 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 4条2項: 「前項第三号」 → 牧野法 -/
theorem fail_325AC0000000194_4edf06c0 : resolve T_325AC0000000194 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 6条3項: 「第一項」 → 牧野法 -/
theorem fail_325AC0000000194_f6dd6f54 : resolve T_325AC0000000194 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 7条1項: 「第三条第五項」 → 牧野法 -/
theorem fail_325AC0000000194_080d759d : resolve T_325AC0000000194 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 10条1項: 「前条第一項」 → 牧野法 -/
theorem fail_325AC0000000194_3192a6e1 : resolve T_325AC0000000194 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 12条2項: 「第六条第三項」 → 牧野法 -/
theorem fail_325AC0000000194_2267580a : resolve T_325AC0000000194 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 12条2項: 「第四項」 → 牧野法 -/
theorem fail_325AC0000000194_6099221a : resolve T_325AC0000000194 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 20条1項: 「第三条」 → 牧野法 -/
theorem fail_325AC0000000194_37301272 : resolve T_325AC0000000194 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 20条1項: 「第十八条」 → 牧野法 -/
theorem fail_325AC0000000194_e4dd86d8 : resolve T_325AC0000000194 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 22条1項: 「第七条」 → 牧野法 -/
theorem fail_325AC0000000194_d98c64cc : resolve T_325AC0000000194 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 25条1項: 「第十二条第一項」 → 牧野法 -/
theorem fail_325AC0000000194_6770585c : resolve T_325AC0000000194 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 25条1項: 「第十九条」 → 牧野法 -/
theorem fail_325AC0000000194_3913bf11 : resolve T_325AC0000000194 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 25条1項: 「第二十二条」 → 牧野法 -/
theorem fail_325AC0000000194_d915c958 : resolve T_325AC0000000194 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 27条1項: 「第十一条第二項」 → 牧野法 -/
theorem fail_325AC0000000194_bc1273eb : resolve T_325AC0000000194 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法 27条1項: 「第十三条第一項」 → 牧野法 -/
theorem fail_325AC0000000194_899e0091 : resolve T_325AC0000000194 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行令 2条1項: 「第三条第一項」 → 牧野法 -/
theorem fail_325CO0000000244_395d1450 : resolve T_325AC0000000194 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行令 2条2項: 「第二十二条」 → 牧野法 -/
theorem fail_325CO0000000244_d915c958 : resolve T_325AC0000000194 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 3条1項: 「第三条第三項」 → 牧野法 -/
theorem fail_325M50010000087_a22d39df : resolve T_325AC0000000194 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 3条1項: 「同条第六項」 → 牧野法 -/
theorem fail_325M50010000087_d958b810 : resolve T_325AC0000000194 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 9条1項: 「第三条第五項」 → 牧野法 -/
theorem fail_325M50010000087_080d759d : resolve T_325AC0000000194 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 9条1項: 「第三条第四項」 → 牧野法 -/
theorem fail_325M50010000087_20e2e8ca : resolve T_325AC0000000194 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 11条1項: 「第四条第二項」 → 牧野法 -/
theorem fail_325M50010000087_08ce3c1f : resolve T_325AC0000000194 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 14条1項: 「第九条第一項」 → 牧野法 -/
theorem fail_325M50010000087_3192a6e1 : resolve T_325AC0000000194 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 14条1項: 「第十条第二項」 → 牧野法 -/
theorem fail_325M50010000087_cca6a8e7 : resolve T_325AC0000000194 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 15条1項: 「第十条第一項」 → 牧野法 -/
theorem fail_325M50010000087_9ef114ca : resolve T_325AC0000000194 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 16条1項: 「第十一条第一項」 → 牧野法 -/
theorem fail_325M50010000087_e11b1eed : resolve T_325AC0000000194 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 17条1項: 「第十一条第二項」 → 牧野法 -/
theorem fail_325M50010000087_bc1273eb : resolve T_325AC0000000194 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 18条1項: 「第十三条第一項」 → 牧野法 -/
theorem fail_325M50010000087_899e0091 : resolve T_325AC0000000194 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 19条1項: 「第十四条」 → 牧野法 -/
theorem fail_325M50010000087_2c04d5b3 : resolve T_325AC0000000194 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 20条1項: 「第六条第一項」 → 牧野法 -/
theorem fail_325M50010000087_f6dd6f54 : resolve T_325AC0000000194 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 20条1項: 「第十二条第一項」 → 牧野法 -/
theorem fail_325M50010000087_6770585c : resolve T_325AC0000000194 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 21条1項: 「第六条第三項」 → 牧野法 -/
theorem fail_325M50010000087_2267580a : resolve T_325AC0000000194 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 22条1項: 「第六条第二項」 → 牧野法 -/
theorem fail_325M50010000087_1afd2da6 : resolve T_325AC0000000194 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 22条1項: 「第十八条」 → 牧野法 -/
theorem fail_325M50010000087_e4dd86d8 : resolve T_325AC0000000194 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 23条1項: 「第三条第二項」 → 牧野法 -/
theorem fail_325M50010000087_092d63f0 : resolve T_325AC0000000194 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 23条1項: 「第十三条第二項」 → 牧野法 -/
theorem fail_325M50010000087_49ad2948 : resolve T_325AC0000000194 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 23条1項: 「第二条」 → 牧野法 -/
theorem fail_325M50010000087_d582b70c : resolve T_325AC0000000194 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 23条1項: 「第十条」 → 牧野法 -/
theorem fail_325M50010000087_7a0eace3 : resolve T_325AC0000000194 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 23条1項: 「第十六条」 → 牧野法 -/
theorem fail_325M50010000087_8690b4b1 : resolve T_325AC0000000194 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 24条1項: 「第二十二条」 → 牧野法 -/
theorem fail_325M50010000087_d915c958 : resolve T_325AC0000000194 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 牧野法施行規則 25条1項: 「第七項」 → 牧野法 -/
theorem fail_325M50010000087_a619ef5d : resolve T_325AC0000000194 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六条第一項」 → 牧野法 -/
theorem fail_503M60000200062_f6dd6f54 : resolve T_325AC0000000194 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十二条第一項」 → 牧野法 -/
theorem fail_503M60000200062_6770585c : resolve T_325AC0000000194 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000194 (by decide +kernel)

end JpLaw